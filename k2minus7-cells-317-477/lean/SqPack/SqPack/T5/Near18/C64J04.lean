import SqPack.T5.NearJoin
import SqPack.T5.Near18.C64L115
import SqPack.T5.Near18.C64L116
import SqPack.T5.Near18.C64L117
import SqPack.T5.Near18.C64L118
import SqPack.T5.Near18.C64L119
import SqPack.T5.Near18.C64L120
import SqPack.T5.Near18.C64L121
import SqPack.T5.Near18.C64L122
import SqPack.T5.Near18.C64L123
import SqPack.T5.Near18.C64L124
import SqPack.T5.Near18.C64L125
import SqPack.T5.Near18.C64L126
import SqPack.T5.Near18.C64L127
import SqPack.T5.Near18.C64L128
import SqPack.T5.Near18.C64L129
import SqPack.T5.Near18.C64L130
import SqPack.T5.Near18.C64L131
import SqPack.T5.Near18.C64L132
import SqPack.T5.Near18.C64L133
import SqPack.T5.Near18.C64L134
import SqPack.T5.Near18.C64L135
import SqPack.T5.Near18.C64L136
import SqPack.T5.Near18.C64L137
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_64_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_0_0 leaf_64_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_0_3 leaf_64_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_0_2 node_64_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_64_79_0_0 node_64_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_64_79_0_3
theorem good_64_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_64_79_1_0
private theorem node_64_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_2_1 leaf_64_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_2_0 node_64_79_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_64_79_2_3 leaf_64_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_64_79_2_5 leaf_64_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_2_2 node_64_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_64_79_2_1 node_64_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_64_79_2_5
private theorem node_64_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_3_1 leaf_64_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_3_0 node_64_79_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_3_4 leaf_64_79_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_3_3 node_64_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_64_79_3_1 node_64_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_64_79_3_4
theorem good_64_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_64_79_4_0
private theorem node_64_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_5_0 leaf_64_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_5_5 leaf_64_79_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_5_4 node_64_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_5_3 node_64_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_5_2 node_64_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_5_8 leaf_64_79_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_5_7 node_64_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_5_4 node_64_79_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_5_0 node_64_79_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_64_79_5_10 leaf_64_79_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_64_79_5_12 leaf_64_79_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_5_9 node_64_79_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_64_79_5_8 node_64_79_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_64_79_5_12
private theorem node_64_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_64_79_6_0 leaf_64_79_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_64_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) node_64_79_6_0 leaf_64_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert node_64_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_6_3 leaf_64_79_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_2 leaf_64_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_1 node_64_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_64_79_6_6 leaf_64_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_64_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_6_8 leaf_64_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_5 node_64_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_4 node_64_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_64_79_6_10 leaf_64_79_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_64_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) node_64_79_6_9 leaf_64_79_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert node_64_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_13 leaf_64_79_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_15 leaf_64_79_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_11 node_64_79_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_10 node_64_79_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_64_79_6_18 leaf_64_79_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_64_79_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_64_79_6_17 node_64_79_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_64_79_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_21 leaf_64_79_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_20 node_64_79_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_16 node_64_79_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_14 node_64_79_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_8 node_64_79_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_6_23 leaf_64_79_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_64_79_6_25 leaf_64_79_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_64_79_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) node_64_79_6_23 leaf_64_79_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert node_64_79_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_6_28 leaf_64_79_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_25 leaf_64_79_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_24 node_64_79_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_22 node_64_79_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_31 leaf_64_79_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_64_79_6_33 leaf_64_79_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_64_79_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) node_64_79_6_30 leaf_64_79_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert node_64_79_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_36 leaf_64_79_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_32 leaf_64_79_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_31 node_64_79_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_29 node_64_79_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_28 node_64_79_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_21 node_64_79_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_64_79_6_40 leaf_64_79_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_64_79_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_64_79_6_39 node_64_79_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_64_79_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_6_43 leaf_64_79_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_6_42 node_64_79_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_39 node_64_79_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_6_45 leaf_64_79_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_42 node_64_79_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_64_79_6_48 leaf_64_79_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_64_79_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_64_79_6_47 node_64_79_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_64_79_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_51 leaf_64_79_6_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_50 node_64_79_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_46 node_64_79_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_53 leaf_64_79_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_49 node_64_79_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_44 node_64_79_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_64_79_6_55 leaf_64_79_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_64_79_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_6_57 leaf_64_79_6_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_53 node_64_79_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_64_79_6_59 leaf_64_79_6_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_64_79_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_64_79_6_55 node_64_79_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_64_79_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_64_79_6_61 leaf_64_79_6_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_64_79_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_63 leaf_64_79_6_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_58 node_64_79_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_64_79_6_65 leaf_64_79_6_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_64_79_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_60 node_64_79_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_57 node_64_79_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_52 node_64_79_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_64_79_6_37 node_64_79_6_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_64_79_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_6_64 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_64_79_6_65
private theorem node_64_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_0 leaf_64_79_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_2 leaf_64_79_7_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) node_64_79_7_0 node_64_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_64_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_2 leaf_64_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_5 leaf_64_79_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_7 leaf_64_79_7_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) node_64_79_7_4 node_64_79_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_64_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_64_79_7_9 leaf_64_79_7_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_64_79_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_7 leaf_64_79_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_6 node_64_79_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_3 node_64_79_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_64_79_7_13 leaf_64_79_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_64_79_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_64_79_7_12 node_64_79_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_64_79_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_15 leaf_64_79_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_13 leaf_64_79_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_12 node_64_79_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_20 leaf_64_79_7_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_19 node_64_79_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_18 node_64_79_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_15 node_64_79_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_10 node_64_79_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_23 leaf_64_79_7_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_22 node_64_79_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_64_79_7_26 leaf_64_79_7_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_64_79_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_64_79_7_25 node_64_79_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_64_79_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_22 node_64_79_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_28 leaf_64_79_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) node_64_79_7_26 leaf_64_79_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_64_79_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_27 leaf_64_79_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_25 node_64_79_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_64_79_7_32 leaf_64_79_7_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_64_79_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) node_64_79_7_30 leaf_64_79_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert node_64_79_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_31 leaf_64_79_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_64_79_7_37 leaf_64_79_7_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_64_79_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_64_79_7_36 node_64_79_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_64_79_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_39 leaf_64_79_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_35 leaf_64_79_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_34 node_64_79_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_32 node_64_79_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_29 node_64_79_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_20 node_64_79_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_43 leaf_64_79_7_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_42 node_64_79_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_64_79_7_45 leaf_64_79_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_64_79_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_42 node_64_79_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_64_79_7_48 leaf_64_79_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_64_79_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_64_79_7_47 node_64_79_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_64_79_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_44 node_64_79_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_52 leaf_64_79_7_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_51 node_64_79_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_50 node_64_79_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_64_79_7_54 leaf_64_79_7_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_64_79_7_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) node_64_79_7_51 leaf_64_79_7_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert node_64_79_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_52 leaf_64_79_7_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_50 node_64_79_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_47 node_64_79_7_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_58 leaf_64_79_7_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) node_64_79_7_56 leaf_64_79_7_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_64_79_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_57 leaf_64_79_7_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_63 leaf_64_79_7_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_64_79_7_62 node_64_79_7_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_64_79_7_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_60 leaf_64_79_7_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_64_79_7_58 node_64_79_7_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_64_79_7_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_67 leaf_64_79_7_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_64_79_7_66 node_64_79_7_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_64_79_7_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_64 leaf_64_79_7_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_7_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_62 node_64_79_7_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_55 node_64_79_7_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_7_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_64_79_7_40 node_64_79_7_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_64_79_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_7_67 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_64_79_7_68
private theorem node_64_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_0 leaf_64_79_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_2 leaf_64_79_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_64_79_8_0 node_64_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_64_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_4 leaf_64_79_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_6 leaf_64_79_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_3 node_64_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_2 node_64_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_8 leaf_64_79_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_11 leaf_64_79_8_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_10 node_64_79_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_64_79_8_7 node_64_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_64_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_13 leaf_64_79_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_15 leaf_64_79_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_17 leaf_64_79_8_18
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_12 node_64_79_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_11 node_64_79_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_10 node_64_79_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_6 node_64_79_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_19 leaf_64_79_8_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_21 leaf_64_79_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_64_79_8_18 node_64_79_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_64_79_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_23 leaf_64_79_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_25 leaf_64_79_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) node_64_79_8_21 node_64_79_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_20 node_64_79_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_27 leaf_64_79_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_29 leaf_64_79_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_64_79_8_25 node_64_79_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_64_79_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_31 leaf_64_79_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_33 leaf_64_79_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) node_64_79_8_28 node_64_79_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_27 node_64_79_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_24 node_64_79_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_64_79_8_17 node_64_79_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_35 leaf_64_79_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_37 leaf_64_79_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_64_79_8_34 node_64_79_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_64_79_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_39 leaf_64_79_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_41 leaf_64_79_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_37 node_64_79_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_36 node_64_79_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_43 leaf_64_79_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_45 leaf_64_79_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_64_79_8_41 node_64_79_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_64_79_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_47 leaf_64_79_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_45 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_49 leaf_64_79_8_50
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_44 node_64_79_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_51 leaf_64_79_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_46 node_64_79_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_43 node_64_79_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_40 node_64_79_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_53 leaf_64_79_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_55 leaf_64_79_8_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_64_79_8_51 node_64_79_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_64_79_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_57 leaf_64_79_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_59 leaf_64_79_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) node_64_79_8_54 node_64_79_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_53 node_64_79_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_58 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_62 leaf_64_79_8_63
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_61 node_64_79_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_64 leaf_64_79_8_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_64_79_8_59 node_64_79_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_64_79_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_66 leaf_64_79_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) node_64_79_8_62 leaf_64_79_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_61 node_64_79_8_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_57 node_64_79_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_64_79_8_50 node_64_79_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_64_79_8_33 node_64_79_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_69 leaf_64_79_8_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_71 leaf_64_79_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_64_79_8_68 node_64_79_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_64_79_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_73 leaf_64_79_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_72 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_75 leaf_64_79_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_77 leaf_64_79_8_78
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_72 node_64_79_8_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_71 node_64_79_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_70 node_64_79_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_79 leaf_64_79_8_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_64_79_8_77 leaf_64_79_8_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_64_79_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_82 leaf_64_79_8_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_84 leaf_64_79_8_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_79 node_64_79_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_78 node_64_79_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_76 node_64_79_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_84 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_88 leaf_64_79_8_89
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_87 node_64_79_8_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_86 node_64_79_8_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_91 leaf_64_79_8_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_90 node_64_79_8_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_86 node_64_79_8_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_93 leaf_64_79_8_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_89 node_64_79_8_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_64_79_8_83 node_64_79_8_91
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_64_79_8_95 leaf_64_79_8_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_64_79_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_64_79_8_93 leaf_64_79_8_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_64_79_8_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_98 leaf_64_79_8_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_100 leaf_64_79_8_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_95 node_64_79_8_96
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_94 node_64_79_8_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_103 leaf_64_79_8_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_105 leaf_64_79_8_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_99 node_64_79_8_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_64_79_8_102 node_64_79_8_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_64_79_8_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_64_79_8_98 node_64_79_8_102
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_64_79_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_64_79_8_107 leaf_64_79_8_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_64_79_8_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_64_79_8_104 leaf_64_79_8_109
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_64_79_8_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_110 leaf_64_79_8_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) node_64_79_8_106 leaf_64_79_8_112
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_105 node_64_79_8_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_64_79_8_113 leaf_64_79_8_114
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_64_79_8_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_79_8_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_64_79_8_108 node_64_79_8_109
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_64_79_8_103 node_64_79_8_110
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_64_79_8_92 node_64_79_8_111
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_79_8_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_64_79_8_67 node_64_79_8_112
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_64_79_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_79_8_112 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_64_79_8_113
theorem cell_64_79 : Cell SqPack.T2.D7Side18.table 18 64 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_79_0 | exact good_64_79_1 | exact good_64_79_2 | exact good_64_79_3 | exact good_64_79_4 | exact good_64_79_5 | exact good_64_79_6 | exact good_64_79_7 | exact good_64_79_8 | (convert good_64_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_74 : SqPack.T2.R12Near.NearRoot 59 74 := by
  first | exact cell_64_79 | (show Cell SqPack.T2.D7Side18.table 18 64 79 0 (1/128); exact cell_64_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_79)
#print axioms q_59_74
private theorem node_64_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_0_0 leaf_64_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_0_3 leaf_64_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_0_2 node_64_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_64_89_0_0 node_64_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_64_89_0_3
private theorem node_64_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_1_1 leaf_64_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_1_0 node_64_89_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_64_89_1_1
private theorem node_64_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_2_1 leaf_64_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_2_0 node_64_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_64_89_2_4 leaf_64_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_64_89_2_3 node_64_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_64_89_2_1 node_64_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_64_89_2_4
private theorem node_64_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_3_1 leaf_64_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_3_0 node_64_89_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_3_4 leaf_64_89_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_3_3 node_64_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_64_89_3_1 node_64_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_64_89_3_4
theorem good_64_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_64_89_4_0
private theorem node_64_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_5_0 leaf_64_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_5_5 leaf_64_89_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_5_4 node_64_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_5_3 node_64_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_5_2 node_64_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_5_8 leaf_64_89_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_5_7 node_64_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_5_4 node_64_89_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_5_0 node_64_89_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_64_89_5_11 leaf_64_89_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_64_89_5_10 node_64_89_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_64_89_5_8 node_64_89_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_64_89_5_11
private theorem node_64_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_64_89_6_0 leaf_64_89_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_64_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) node_64_89_6_0 leaf_64_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert node_64_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_6_3 leaf_64_89_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_2 leaf_64_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_1 node_64_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_64_89_6_7 leaf_64_89_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_64_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_64_89_6_6 node_64_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_64_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_6_10 leaf_64_89_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_6_9 node_64_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_6 node_64_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_4 node_64_89_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_12 leaf_64_89_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_64_89_6_14 leaf_64_89_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_64_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_16 leaf_64_89_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_12 node_64_89_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (5/8)⟩⟩) leaf_64_89_6_18 leaf_64_89_6_19
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (5/8)⟩⟩)
          · convert leaf_64_89_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_64_89_6_15 leaf_64_89_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_64_89_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩⟩) leaf_64_89_6_21 leaf_64_89_6_22
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩⟩)
          · convert leaf_64_89_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_23 leaf_64_89_6_24
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_17 node_64_89_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_20 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_16 node_64_89_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_14 node_64_89_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_11 node_64_89_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_10 node_64_89_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_6_25 leaf_64_89_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_64_89_6_27 leaf_64_89_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_64_89_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_6_29 leaf_64_89_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_26 leaf_64_89_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_25 node_64_89_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_24 node_64_89_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_32 leaf_64_89_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_64_89_6_34 leaf_64_89_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_64_89_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_64_89_6_31 leaf_64_89_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_64_89_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_37 leaf_64_89_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_33 leaf_64_89_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_32 node_64_89_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_30 node_64_89_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_29 node_64_89_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_23 node_64_89_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_64_89_6_40 leaf_64_89_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_64_89_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_6_42 leaf_64_89_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_39 node_64_89_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_6_44 leaf_64_89_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_41 node_64_89_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_64_89_6_47 leaf_64_89_6_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_64_89_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_64_89_6_46 node_64_89_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_64_89_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_50 leaf_64_89_6_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_49 node_64_89_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_45 node_64_89_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_52 leaf_64_89_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_48 node_64_89_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_43 node_64_89_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_64_89_6_54 leaf_64_89_6_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_64_89_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_6_56 leaf_64_89_6_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_52 node_64_89_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_64_89_6_58 leaf_64_89_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_64_89_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_64_89_6_54 node_64_89_6_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_64_89_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_64_89_6_60 leaf_64_89_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_64_89_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_62 leaf_64_89_6_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_58 leaf_64_89_6_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_57 node_64_89_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_64_89_6_65 leaf_64_89_6_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_64_89_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_60 node_64_89_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_56 node_64_89_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_51 node_64_89_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_64_89_6_38 node_64_89_6_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_64_89_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_6_64 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_64_89_6_65
private theorem node_64_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_64_89_7_0 leaf_64_89_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_64_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_64_89_7_2 leaf_64_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_64_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_1 leaf_64_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(713/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(713/80), (3/4)⟩⟩) leaf_64_89_7_5 leaf_64_89_7_6
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(713/80), (3/4)⟩⟩)
          · convert leaf_64_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(713/80), (3/4)⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(713/80), (3/4)⟩, ⟨(357/40), (1/2)⟩⟩) leaf_64_89_7_7 leaf_64_89_7_8
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(713/80), (3/4)⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_64_89_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_64_89_7_3 node_64_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_64_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_5 leaf_64_89_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_2 node_64_89_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_0 node_64_89_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_64_89_7_11 leaf_64_89_7_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_64_89_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_64_89_7_10 node_64_89_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_64_89_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_13 leaf_64_89_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_11 leaf_64_89_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_10 node_64_89_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_18 leaf_64_89_7_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_17 node_64_89_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_16 node_64_89_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_13 node_64_89_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_8 node_64_89_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_64_89_7_22 leaf_64_89_7_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_64_89_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_64_89_7_21 node_64_89_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_64_89_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_64_89_7_20 node_64_89_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_64_89_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_64_89_7_24 leaf_64_89_7_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_64_89_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_64_89_7_22 leaf_64_89_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_64_89_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_23 leaf_64_89_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_21 node_64_89_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_64_89_7_28 leaf_64_89_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_64_89_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) node_64_89_7_26 leaf_64_89_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert node_64_89_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_27 leaf_64_89_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_64_89_7_32 leaf_64_89_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_64_89_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_34 leaf_64_89_7_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_30 leaf_64_89_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_29 node_64_89_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_28 node_64_89_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_25 node_64_89_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_18 node_64_89_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_64_89_7_38 leaf_64_89_7_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_64_89_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_64_89_7_37 node_64_89_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_64_89_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_64_89_7_40 leaf_64_89_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_64_89_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_37 node_64_89_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_64_89_7_43 leaf_64_89_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_64_89_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_64_89_7_42 node_64_89_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_64_89_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_39 node_64_89_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_47 leaf_64_89_7_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_46 node_64_89_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_45 node_64_89_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_64_89_7_49 leaf_64_89_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_64_89_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_46 leaf_64_89_7_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_45 node_64_89_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_42 node_64_89_7_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_64_89_7_52 leaf_64_89_7_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_64_89_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_64_89_7_50 leaf_64_89_7_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_64_89_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_51 leaf_64_89_7_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_64_89_7_56 leaf_64_89_7_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_64_89_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_64_89_7_52 node_64_89_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_64_89_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_59 leaf_64_89_7_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_64_89_7_58 node_64_89_7_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_64_89_7_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_56 leaf_64_89_7_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_7_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_54 node_64_89_7_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_49 node_64_89_7_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_7_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_64_89_7_35 node_64_89_7_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_64_89_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_7_59 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_64_89_7_60
private theorem node_64_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_8_0 leaf_64_89_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_8_2 leaf_64_89_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_64_89_8_0 node_64_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_64_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_4 leaf_64_89_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_6 leaf_64_89_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_3 node_64_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_2 node_64_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_8_8 leaf_64_89_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_8_10 leaf_64_89_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_64_89_8_7 node_64_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_64_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_12 leaf_64_89_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_15 leaf_64_89_8_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_14 node_64_89_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_10 node_64_89_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_9 node_64_89_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_6 node_64_89_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_64_89_8_17 leaf_64_89_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_64_89_8_20 leaf_64_89_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_64_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_64_89_8_19 node_64_89_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_64_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_64_89_8_22 leaf_64_89_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_64_89_8_18 node_64_89_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_64_89_8_16 node_64_89_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_64_89_8_15 node_64_89_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_8_24 leaf_64_89_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_64_89_8_23 leaf_64_89_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_64_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_27 leaf_64_89_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_29 leaf_64_89_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_25 node_64_89_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_24 node_64_89_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_8_31 leaf_64_89_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_64_89_8_29 leaf_64_89_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_64_89_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_34 leaf_64_89_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_36 leaf_64_89_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_31 node_64_89_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_30 node_64_89_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_28 node_64_89_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_64_89_8_38 leaf_64_89_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_64_89_8_40 leaf_64_89_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_64_89_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_64_89_8_37 leaf_64_89_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_64_89_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_64_89_8_43 leaf_64_89_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_64_89_8_38 node_64_89_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_64_89_8_36 node_64_89_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_64_89_8_35 node_64_89_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_64_89_8_22 node_64_89_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_8_46 leaf_64_89_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_8_45 node_64_89_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_48 leaf_64_89_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_50 leaf_64_89_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_46 node_64_89_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_45 node_64_89_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_53 leaf_64_89_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_55 leaf_64_89_8_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_50 node_64_89_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_52 node_64_89_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_49 node_64_89_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_64_89_8_58 leaf_64_89_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_64_89_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_64_89_8_57 node_64_89_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_64_89_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_64_89_8_61 leaf_64_89_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_64_89_8_60 node_64_89_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_64_89_8_56 node_64_89_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_64_89_8_63 leaf_64_89_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_64_89_8_59 node_64_89_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_64_89_8_54 node_64_89_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_64_89_8_65 leaf_64_89_8_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_64_89_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_64_89_8_63 leaf_64_89_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_64_89_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_68 leaf_64_89_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_70 leaf_64_89_8_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_65 node_64_89_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_64 node_64_89_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_73 leaf_64_89_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_75 leaf_64_89_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_69 node_64_89_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_64_89_8_72 node_64_89_8_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_64_89_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_64_89_8_68 node_64_89_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_64_89_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_64_89_8_77 leaf_64_89_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_64_89_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_64_89_8_79 leaf_64_89_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_64_89_8_74 node_64_89_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_64_89_8_81 leaf_64_89_8_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_64_89_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_89_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_64_89_8_76 node_64_89_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_64_89_8_73 node_64_89_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_64_89_8_62 node_64_89_8_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_89_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_64_89_8_43 node_64_89_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_64_89_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_89_8_80 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_64_89_8_81
theorem cell_64_89 : Cell SqPack.T2.D7Side18.table 18 64 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_89_0 | exact good_64_89_1 | exact good_64_89_2 | exact good_64_89_3 | exact good_64_89_4 | exact good_64_89_5 | exact good_64_89_6 | exact good_64_89_7 | exact good_64_89_8 | (convert good_64_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_84 : SqPack.T2.R12Near.NearRoot 59 84 := by
  first | exact cell_64_89 | (show Cell SqPack.T2.D7Side18.table 18 64 89 0 (1/128); exact cell_64_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_89)
#print axioms q_59_84
end SqPack.T5.Near18
