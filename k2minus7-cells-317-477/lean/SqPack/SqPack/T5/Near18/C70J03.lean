import SqPack.T5.NearJoin
import SqPack.T5.Near18.C70L086
import SqPack.T5.Near18.C70L087
import SqPack.T5.Near18.C70L088
import SqPack.T5.Near18.C70L089
import SqPack.T5.Near18.C70L090
import SqPack.T5.Near18.C70L091
import SqPack.T5.Near18.C70L092
import SqPack.T5.Near18.C70L093
import SqPack.T5.Near18.C70L094
import SqPack.T5.Near18.C70L095
import SqPack.T5.Near18.C70L096
import SqPack.T5.Near18.C70L097
import SqPack.T5.Near18.C70L098
import SqPack.T5.Near18.C70L099
import SqPack.T5.Near18.C70L100
import SqPack.T5.Near18.C70L101
import SqPack.T5.Near18.C70L102
import SqPack.T5.Near18.C70L103
import SqPack.T5.Near18.C70L104
import SqPack.T5.Near18.C70L105
import SqPack.T5.Near18.C70L106
import SqPack.T5.Near18.C70L107
import SqPack.T5.Near18.C70L108
import SqPack.T5.Near18.C70L109
import SqPack.T5.Near18.C70L110
import SqPack.T5.Near18.C70L111
import SqPack.T5.Near18.C70L112
import SqPack.T5.Near18.C70L113
import SqPack.T5.Near18.C70L114
import SqPack.T5.Near18.C70L115
import SqPack.T5.Near18.C70L116
import SqPack.T5.Near18.C70L117
import SqPack.T5.Near18.C70L118
import SqPack.T5.Near18.C70L119
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_70_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩) leaf_70_64_0_0 leaf_70_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩)
          · convert leaf_70_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩) leaf_70_64_0_2 leaf_70_64_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_70_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_70_64_0_0 node_70_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_70_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_70_64_0_4 leaf_70_64_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_70_64_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_70_64_0_2 node_70_64_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_70_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_70_64_0_4
private theorem node_70_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_70_64_1_0 leaf_70_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_70_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_70_64_1_2 leaf_70_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_70_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_70_64_1_0 node_70_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_70_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_70_64_1_4 leaf_70_64_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_70_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_70_64_1_7 leaf_70_64_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_70_64_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_70_64_1_6 node_70_64_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_70_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_70_64_1_11 leaf_70_64_1_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_70_64_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_70_64_1_10 node_70_64_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_70_64_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) node_70_64_1_7 leaf_70_64_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_70_64_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_70_64_1_9 node_70_64_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_70_64_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) node_70_64_1_5 node_70_64_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_70_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_70_64_1_3 node_70_64_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_70_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_70_64_1_2 node_70_64_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_70_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_70_64_1_12
private theorem node_70_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_70_64_2_1 leaf_70_64_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_70_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_70_64_2_0 leaf_70_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_70_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_70_64_2_0 node_70_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_70_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_2_4 leaf_70_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_2_6 leaf_70_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_2_3 node_70_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_2_2 node_70_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_70_64_2_8 leaf_70_64_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_70_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_70_64_2_10 leaf_70_64_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_70_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_70_64_2_7 node_70_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_70_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_70_64_2_12 leaf_70_64_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_70_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_70_64_2_14 leaf_70_64_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_70_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_70_64_2_10 node_70_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_70_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_70_64_2_9 node_70_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_70_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_70_64_2_16 leaf_70_64_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_70_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_2_18 leaf_70_64_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_2_14 node_70_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_70_64_2_20 leaf_70_64_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_70_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_2_22 leaf_70_64_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_2_17 node_70_64_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_2_16 node_70_64_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_2_13 node_70_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_2_6 node_70_64_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_70_64_2_24 leaf_70_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_70_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_70_64_2_27 leaf_70_64_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_70_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_70_64_2_26 node_70_64_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_70_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_2_23 node_70_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_70_64_2_29 leaf_70_64_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_70_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_70_64_2_31 leaf_70_64_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_70_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_70_64_2_27 node_70_64_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_70_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_70_64_2_29 leaf_70_64_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_70_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_70_64_2_34 leaf_70_64_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_70_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_70_64_2_36 leaf_70_64_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_70_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_2_31 node_70_64_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_70_64_2_38 leaf_70_64_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_70_64_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_2_34 leaf_70_64_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_2_33 node_70_64_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_2_30 node_70_64_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_2_26 node_70_64_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_2_22 node_70_64_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_70_64_2_41 leaf_70_64_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_70_64_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_70_64_2_43 leaf_70_64_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_70_64_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_70_64_2_40 node_70_64_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_70_64_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_70_64_2_46 leaf_70_64_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_70_64_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_70_64_2_45 node_70_64_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_70_64_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_70_64_2_49 leaf_70_64_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_70_64_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_70_64_2_48 node_70_64_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_70_64_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_70_64_2_44 node_70_64_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_70_64_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_70_64_2_51 leaf_70_64_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_70_64_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_70_64_2_47 node_70_64_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_70_64_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_70_64_2_42 node_70_64_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_70_64_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_70_64_2_53 leaf_70_64_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_70_64_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_70_64_2_51 leaf_70_64_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_70_64_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_70_64_2_56 leaf_70_64_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_70_64_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_70_64_2_52 node_70_64_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_70_64_2_58 leaf_70_64_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_70_64_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_70_64_2_55 leaf_70_64_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_70_64_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_70_64_2_61 leaf_70_64_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_70_64_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_70_64_2_56 node_70_64_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_70_64_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_70_64_2_63 leaf_70_64_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_70_64_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_70_64_2_58 node_70_64_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_70_64_2_54 node_70_64_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_70_64_2_50 node_70_64_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_70_64_2_39 node_70_64_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_2_62 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_70_64_2_63
theorem good_70_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_70_64_3_0
theorem good_70_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_70_64_4_0
private theorem node_70_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_70_64_5_0 leaf_70_64_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_70_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_70_64_5_0 leaf_70_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_70_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_70_64_5_4 leaf_70_64_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_70_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_70_64_5_3 node_70_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_70_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_70_64_5_1 node_70_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_70_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_5_6 leaf_70_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_5_5 leaf_70_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_5_4 node_70_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_70_64_5_11 leaf_70_64_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_70_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_5_8 leaf_70_64_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_5_10 node_70_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_5_9 node_70_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_5_7 node_70_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_70_64_5_15 leaf_70_64_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_70_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_5_13 leaf_70_64_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_70_64_5_14 node_70_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_70_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_70_64_5_18 leaf_70_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_70_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_70_64_5_16 leaf_70_64_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_70_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_5_17 leaf_70_64_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_5_15 node_70_64_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_5_12 node_70_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_70_64_5_22 leaf_70_64_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_70_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_70_64_5_25 leaf_70_64_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_70_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_70_64_5_24 node_70_64_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_70_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_70_64_5_23 leaf_70_64_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_70_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_70_64_5_21 node_70_64_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_70_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_70_64_5_28 leaf_70_64_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_70_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_70_64_5_30 leaf_70_64_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_70_64_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_70_64_5_26 node_70_64_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_70_64_5_25 node_70_64_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_70_64_5_20 node_70_64_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_70_64_5_30
private theorem node_70_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_70_64_6_0 leaf_70_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_70_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_70_64_6_0
private theorem node_70_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_70_64_7_2 leaf_70_64_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_70_64_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_70_64_7_1 node_70_64_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_70_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_70_64_7_0 node_70_64_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_70_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_70_64_7_2
private theorem node_70_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_8_1 leaf_70_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_8_3 leaf_70_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_8_0 node_70_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_8_0 node_70_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_70_64_8_5 leaf_70_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_70_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_8_7 leaf_70_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_70_64_8_9 leaf_70_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_70_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_8_5 node_70_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_8_4 node_70_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_70_64_8_3 node_70_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_70_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_70_64_8_12 leaf_70_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_70_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_70_64_8_11 node_70_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_70_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_70_64_8_14 leaf_70_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_70_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_70_64_8_16 leaf_70_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_70_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_8_12 node_70_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_8_11 node_70_64_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_70_64_8_9 node_70_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_70_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_70_64_8_18 leaf_70_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_70_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_70_64_8_20 leaf_70_64_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_70_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_70_64_8_18 leaf_70_64_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_70_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_70_64_8_17 node_70_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_70_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_70_64_8_23 leaf_70_64_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_70_64_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_70_64_8_25 leaf_70_64_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_70_64_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_70_64_8_22 leaf_70_64_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_64_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_70_64_8_21 node_70_64_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_70_64_8_20 node_70_64_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_64_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_70_64_8_16 node_70_64_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_70_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_64_8_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_70_64_8_26
theorem cell_70_64 : Cell SqPack.T2.D7Side18.table 18 70 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_64_0 | exact good_70_64_1 | exact good_70_64_2 | exact good_70_64_3 | exact good_70_64_4 | exact good_70_64_5 | exact good_70_64_6 | exact good_70_64_7 | exact good_70_64_8 | (convert good_70_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_59 : SqPack.T2.R12Near.NearRoot 65 59 := by
  first | exact cell_70_64 | (show Cell SqPack.T2.D7Side18.table 18 70 64 0 (1/128); exact cell_70_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_64)
#print axioms q_65_59
private theorem node_70_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_70_65_0_0 leaf_70_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_70_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_70_65_0_2 leaf_70_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_70_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_70_65_0_0 node_70_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_70_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_70_65_0_4 leaf_70_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_70_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_70_65_0_7 leaf_70_65_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_70_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_70_65_0_6 node_70_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_70_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_70_65_0_9 leaf_70_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_70_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_70_65_0_5 node_70_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_70_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_70_65_0_3 node_70_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_70_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_70_65_0_2 node_70_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_70_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_70_65_0_11 leaf_70_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_70_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_70_65_0_13 leaf_70_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_70_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_0_10 node_70_65_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_70_65_0_15 leaf_70_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_70_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_70_65_0_17 leaf_70_65_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_70_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_0_14 leaf_70_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_70_65_0_20 leaf_70_65_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_70_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_0_16 leaf_70_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_0_15 node_70_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_0_13 node_70_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_0_12 node_70_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_0_9 node_70_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_70_65_0_24 leaf_70_65_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_70_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_70_65_0_23 node_70_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_70_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_70_65_0_26 leaf_70_65_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_70_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_70_65_0_23 node_70_65_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_70_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_70_65_0_28 leaf_70_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_70_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_70_65_0_25 node_70_65_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_70_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) leaf_70_65_0_30 leaf_70_65_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert leaf_70_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_70_65_0_32 leaf_70_65_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_70_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_70_65_0_28 node_70_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_70_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_70_65_0_35 leaf_70_65_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_70_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_70_65_0_34 node_70_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_70_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_70_65_0_30 node_70_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_70_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_70_65_0_37 leaf_70_65_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_70_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_70_65_0_39 leaf_70_65_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_70_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_70_65_0_34 node_70_65_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_70_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_70_65_0_36 leaf_70_65_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_70_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_70_65_0_33 node_70_65_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_70_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_70_65_0_27 node_70_65_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_70_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_0_42 leaf_70_65_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_0_44 leaf_70_65_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_70_65_0_40 node_70_65_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_70_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_70_65_0_46 leaf_70_65_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_70_65_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_70_65_0_42 node_70_65_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_70_65_0_48 leaf_70_65_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_70_65_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_0_50 leaf_70_65_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_70_65_0_45 node_70_65_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_70_65_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_70_65_0_52 leaf_70_65_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_70_65_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_70_65_0_48 leaf_70_65_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_70_65_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_70_65_0_47 node_70_65_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_70_65_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_70_65_0_55 leaf_70_65_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_70_65_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_70_65_0_57 leaf_70_65_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_70_65_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_70_65_0_51 node_70_65_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_70_65_0_53 leaf_70_65_0_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_70_65_0_50 node_70_65_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_70_65_0_44 node_70_65_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_70_65_0_39 node_70_65_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_70_65_0_21 node_70_65_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_0_57 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_70_65_0_58
private theorem node_70_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_70_65_1_0 leaf_70_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_70_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_70_65_1_2 leaf_70_65_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_70_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_70_65_1_0 node_70_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_70_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_70_65_1_4 leaf_70_65_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_70_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_70_65_1_6 leaf_70_65_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_70_65_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_70_65_1_3 node_70_65_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_70_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_70_65_1_2 node_70_65_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_70_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_70_65_1_6
private theorem node_70_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_70_65_2_0 leaf_70_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_70_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_70_65_2_0 leaf_70_65_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_70_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_70_65_2_1
private theorem node_70_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_70_65_3_0 leaf_70_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_70_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_70_65_3_2 leaf_70_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_70_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_70_65_3_0 node_70_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_70_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_70_65_3_5 leaf_70_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_70_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_3_3 leaf_70_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_70_65_3_4 node_70_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_70_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_70_65_3_8 leaf_70_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_70_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_3_5 node_70_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_3_2 node_70_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_70_65_3_12 leaf_70_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_70_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_70_65_3_11 node_70_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_70_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_70_65_3_10 node_70_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_70_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_70_65_3_14 leaf_70_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_70_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_70_65_3_12 leaf_70_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_70_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_70_65_3_11 node_70_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_70_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_3_18 leaf_70_65_3_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_3_17 node_70_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_70_65_3_16 leaf_70_65_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_70_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_70_65_3_17 leaf_70_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_3_23 leaf_70_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_3_22 node_70_65_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_70_65_3_25 leaf_70_65_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_70_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_70_65_3_27 leaf_70_65_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_70_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_70_65_3_21 node_70_65_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_70_65_3_20 node_70_65_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_70_65_3_18 node_70_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_70_65_3_14 node_70_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_70_65_3_8 node_70_65_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_70_65_3_27
theorem good_70_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_70_65_4_0
theorem good_70_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_70_65_5_0
private theorem node_70_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_70_65_6_2 leaf_70_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_70_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_70_65_6_1 node_70_65_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_70_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_70_65_6_0 node_70_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_70_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_70_65_6_4 leaf_70_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_70_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_70_65_6_7 leaf_70_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_70_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_70_65_6_6 node_70_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_70_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_6_3 node_70_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_70_65_6_2 node_70_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_70_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_70_65_6_9 leaf_70_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_70_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_70_65_6_11 leaf_70_65_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_70_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_70_65_6_9 leaf_70_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_70_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_70_65_6_8 node_70_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_70_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_6_14 leaf_70_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_6_16 leaf_70_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_70_65_6_12 node_70_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_70_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_70_65_6_14 leaf_70_65_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_6_19 leaf_70_65_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_70_65_6_21 leaf_70_65_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_70_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_70_65_6_16 node_70_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_70_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_70_65_6_18 leaf_70_65_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_70_65_6_15 node_70_65_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_70_65_6_11 node_70_65_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_70_65_6_7 node_70_65_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_70_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_70_65_6_22
private theorem node_70_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_70_65_7_1 leaf_70_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_70_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_70_65_7_3 leaf_70_65_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_70_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_70_65_7_0 node_70_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_70_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_70_65_7_0 node_70_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_70_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_70_65_7_3
private theorem node_70_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_70_65_8_1 leaf_70_65_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_70_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_65_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_65_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_70_65_8_0 node_70_65_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_70_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_70_65_8_1
theorem cell_70_65 : Cell SqPack.T2.D7Side18.table 18 70 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_65_0 | exact good_70_65_1 | exact good_70_65_2 | exact good_70_65_3 | exact good_70_65_4 | exact good_70_65_5 | exact good_70_65_6 | exact good_70_65_7 | exact good_70_65_8 | (convert good_70_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_60 : SqPack.T2.R12Near.NearRoot 65 60 := by
  first | exact cell_70_65 | (show Cell SqPack.T2.D7Side18.table 18 70 65 0 (1/128); exact cell_70_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_65)
#print axioms q_65_60
private theorem node_70_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_70_66_0_0 leaf_70_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_70_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_70_66_0_2 leaf_70_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_70_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_70_66_0_0 node_70_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_70_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_70_66_0_2
private theorem node_70_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_70_66_1_0 leaf_70_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_70_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_70_66_1_0 leaf_70_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_70_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_70_66_1_1
private theorem node_70_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_70_66_2_0 leaf_70_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_70_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_70_66_2_2 leaf_70_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_70_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_70_66_2_0 node_70_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_70_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_70_66_2_4 leaf_70_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_70_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_70_66_2_2 node_70_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_70_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_70_66_2_6 leaf_70_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_70_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_70_66_2_5 leaf_70_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_70_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_70_66_2_6 leaf_70_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_70_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_70_66_2_4 node_70_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_70_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_70_66_2_8
theorem good_70_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_70_66_3_0
theorem good_70_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_70_66_4_0
private theorem node_70_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_70_66_5_0 leaf_70_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_70_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_70_66_5_2 leaf_70_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_70_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_70_66_5_0 node_70_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_70_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_70_66_5_4 leaf_70_66_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_70_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_70_66_5_2 node_70_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_70_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_70_66_5_4
private theorem node_70_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_70_66_6_1 leaf_70_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_70_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_70_66_6_0 node_70_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_70_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_70_66_6_1
private theorem node_70_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_70_66_7_1 leaf_70_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_70_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_70_66_7_0 node_70_66_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_70_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_70_66_7_1
private theorem node_70_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_70_66_8_1 leaf_70_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_70_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_70_66_8_0 node_70_66_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_70_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_70_66_8_3 leaf_70_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_70_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_70_66_8_5 leaf_70_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_70_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_70_66_8_2 node_70_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_70_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_70_66_8_1 node_70_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_70_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_70_66_8_7 leaf_70_66_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_70_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_70_66_8_6 leaf_70_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_70_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_70_66_8_10 leaf_70_66_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_70_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_70_66_8_12 leaf_70_66_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_70_66_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_66_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_70_66_8_8 node_70_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_70_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_70_66_8_7 node_70_66_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_70_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_66_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_70_66_8_5 node_70_66_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_70_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_70_66_8_12
theorem cell_70_66 : Cell SqPack.T2.D7Side18.table 18 70 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_66_0 | exact good_70_66_1 | exact good_70_66_2 | exact good_70_66_3 | exact good_70_66_4 | exact good_70_66_5 | exact good_70_66_6 | exact good_70_66_7 | exact good_70_66_8 | (convert good_70_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_61 : SqPack.T2.R12Near.NearRoot 65 61 := by
  first | exact cell_70_66 | (show Cell SqPack.T2.D7Side18.table 18 70 66 0 (1/128); exact cell_70_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_66)
#print axioms q_65_61
private theorem node_70_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_70_67_0_0 leaf_70_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_70_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_70_67_0_0 leaf_70_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_70_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_70_67_0_3 leaf_70_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_70_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_70_67_0_2 leaf_70_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_70_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_70_67_0_1 node_70_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_70_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_70_67_0_4
private theorem node_70_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_70_67_1_0 leaf_70_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_70_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_70_67_1_0
private theorem node_70_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_70_67_2_0 leaf_70_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_70_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_70_67_2_2 leaf_70_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_70_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_70_67_2_0 node_70_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_70_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_70_67_2_4 leaf_70_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_70_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_70_67_2_2 node_70_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_70_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_70_67_2_4
private theorem node_70_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_70_67_3_0 leaf_70_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_70_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_70_67_3_0
theorem good_70_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_70_67_4_0
private theorem node_70_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_70_67_5_1 leaf_70_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_70_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_70_67_5_0 node_70_67_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_70_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_70_67_5_1 leaf_70_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_70_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_70_67_5_2
private theorem node_70_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_70_67_6_1 leaf_70_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_70_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_70_67_6_0 node_70_67_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_70_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_70_67_6_3 leaf_70_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_70_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_70_67_6_5 leaf_70_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_70_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_70_67_6_2 node_70_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_70_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_70_67_6_1 node_70_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_70_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_70_67_6_5
private theorem node_70_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_70_67_7_0 leaf_70_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_70_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_70_67_7_0
private theorem node_70_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_70_67_8_0 leaf_70_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_70_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_70_67_8_2 leaf_70_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_70_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_70_67_8_0 node_70_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_70_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_70_67_8_4 leaf_70_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_70_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_70_67_8_6 leaf_70_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_70_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_70_67_8_3 node_70_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_70_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_70_67_8_2 node_70_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_70_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_70_67_8_8 leaf_70_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_70_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_70_67_8_10 leaf_70_67_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_70_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_70_67_8_8 leaf_70_67_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_70_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_67_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_70_67_8_7 node_70_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_70_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_67_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_70_67_8_6 node_70_67_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_70_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_70_67_8_11
theorem cell_70_67 : Cell SqPack.T2.D7Side18.table 18 70 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_67_0 | exact good_70_67_1 | exact good_70_67_2 | exact good_70_67_3 | exact good_70_67_4 | exact good_70_67_5 | exact good_70_67_6 | exact good_70_67_7 | exact good_70_67_8 | (convert good_70_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_62 : SqPack.T2.R12Near.NearRoot 65 62 := by
  first | exact cell_70_67 | (show Cell SqPack.T2.D7Side18.table 18 70 67 0 (1/128); exact cell_70_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_67)
#print axioms q_65_62
private theorem node_70_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_70_68_0_0 leaf_70_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_70_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_70_68_0_2 leaf_70_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_70_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_70_68_0_0 node_70_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_70_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_70_68_0_4 leaf_70_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_70_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_70_68_0_6 leaf_70_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_70_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_70_68_0_3 node_70_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_70_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_70_68_0_2 node_70_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_70_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_70_68_0_6
private theorem node_70_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_70_68_1_0 leaf_70_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_70_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_70_68_1_0 leaf_70_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_70_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_70_68_1_1
private theorem node_70_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_70_68_2_1 leaf_70_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_70_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_70_68_2_0 node_70_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_70_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_70_68_2_3 leaf_70_68_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_70_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_70_68_2_1 node_70_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_70_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_70_68_2_3
private theorem node_70_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_70_68_3_0 leaf_70_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_70_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_70_68_3_2 leaf_70_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_70_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_70_68_3_4 leaf_70_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_70_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_70_68_3_1 node_70_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_70_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_70_68_3_0 node_70_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_70_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_70_68_3_4
theorem good_70_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_70_68_4_0
private theorem node_70_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_70_68_5_0 leaf_70_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_70_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_70_68_5_0
private theorem node_70_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_70_68_6_1 leaf_70_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_70_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_70_68_6_0 node_70_68_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_70_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_70_68_6_3 leaf_70_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_70_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_70_68_6_5 leaf_70_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_70_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_70_68_6_2 node_70_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_70_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_70_68_6_1 node_70_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_70_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_70_68_6_7 leaf_70_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_70_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_70_68_6_9 leaf_70_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_70_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_70_68_6_6 node_70_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_70_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_70_68_6_11 leaf_70_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_70_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_70_68_6_13 leaf_70_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_70_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_70_68_6_9 node_70_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_70_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_70_68_6_8 node_70_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_70_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_70_68_6_5 node_70_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_70_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_70_68_6_13
private theorem node_70_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_70_68_7_0 leaf_70_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_70_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_70_68_7_0 leaf_70_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_70_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_70_68_7_3 leaf_70_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_70_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_70_68_7_5 leaf_70_68_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_70_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_70_68_7_2 node_70_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_70_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_70_68_7_1 node_70_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_70_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_70_68_7_5
private theorem node_70_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_70_68_8_0 leaf_70_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_70_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_70_68_8_2 leaf_70_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_70_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_70_68_8_0 node_70_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_70_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_70_68_8_4 leaf_70_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_70_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_70_68_8_6 leaf_70_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_70_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_70_68_8_3 node_70_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_70_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_70_68_8_2 node_70_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_70_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_70_68_8_8 leaf_70_68_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_70_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_70_68_8_7 leaf_70_68_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_70_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_70_68_8_11 leaf_70_68_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_70_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_70_68_8_8 node_70_68_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_70_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_68_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_70_68_8_6 node_70_68_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_70_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_70_68_8_11
theorem cell_70_68 : Cell SqPack.T2.D7Side18.table 18 70 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_68_0 | exact good_70_68_1 | exact good_70_68_2 | exact good_70_68_3 | exact good_70_68_4 | exact good_70_68_5 | exact good_70_68_6 | exact good_70_68_7 | exact good_70_68_8 | (convert good_70_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_63 : SqPack.T2.R12Near.NearRoot 65 63 := by
  first | exact cell_70_68 | (show Cell SqPack.T2.D7Side18.table 18 70 68 0 (1/128); exact cell_70_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_68)
#print axioms q_65_63
private theorem node_70_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_70_69_0_0 leaf_70_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_70_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_70_69_0_2 leaf_70_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_70_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_70_69_0_0 node_70_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_70_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_70_69_0_4 leaf_70_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_70_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_70_69_0_6 leaf_70_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_70_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_70_69_0_3 node_70_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_70_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_70_69_0_2 node_70_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_70_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_70_69_0_6
private theorem node_70_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_70_69_1_2 leaf_70_69_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_70_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_70_69_1_1 node_70_69_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_70_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_70_69_1_0 node_70_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_70_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_70_69_1_2
private theorem node_70_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_70_69_2_0 leaf_70_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_70_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_70_69_2_2 leaf_70_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_70_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_70_69_2_4 leaf_70_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_70_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_70_69_2_1 node_70_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_70_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_70_69_2_0 node_70_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_70_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_70_69_2_7 leaf_70_69_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_70_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_70_69_2_6 node_70_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_70_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_70_69_2_4 node_70_69_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_70_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_70_69_2_7
private theorem node_70_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_70_69_3_1 leaf_70_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_70_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_70_69_3_0 node_70_69_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_70_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_70_69_3_1
theorem good_70_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_70_69_4_0
private theorem node_70_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_70_69_5_0 leaf_70_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_70_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_70_69_5_2 leaf_70_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_70_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_70_69_5_0 node_70_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_70_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_70_69_5_2 leaf_70_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_70_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_70_69_5_3
private theorem node_70_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_70_69_6_0 leaf_70_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_70_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_70_69_6_2 leaf_70_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_70_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_70_69_6_4 leaf_70_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_70_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_70_69_6_1 node_70_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_70_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_70_69_6_0 node_70_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_70_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_70_69_6_6 leaf_70_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_70_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_70_69_6_8 leaf_70_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_70_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_70_69_6_10 leaf_70_69_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_70_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_70_69_6_6 node_70_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_70_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_70_69_6_5 node_70_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_70_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_70_69_6_4 node_70_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_70_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_70_69_6_10
private theorem node_70_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_70_69_7_0 leaf_70_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_70_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_70_69_7_2 leaf_70_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_70_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_70_69_7_0 node_70_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_70_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_70_69_7_4 leaf_70_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_70_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_70_69_7_2 node_70_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_70_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_70_69_7_4
private theorem node_70_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_70_69_8_0 leaf_70_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_70_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_70_69_8_2 leaf_70_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_70_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_70_69_8_0 node_70_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_70_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_70_69_8_4 leaf_70_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_70_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_70_69_8_6 leaf_70_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_70_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_70_69_8_3 node_70_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_70_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_70_69_8_2 node_70_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_70_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_70_69_8_8 leaf_70_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_70_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩) leaf_70_69_8_10 leaf_70_69_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩)
          · convert leaf_70_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_70_69_8_7 node_70_69_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_70_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_70_69_8_12 leaf_70_69_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_70_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_69_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_70_69_8_9 node_70_69_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_70_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_69_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_70_69_8_6 node_70_69_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_70_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_70_69_8_12
theorem cell_70_69 : Cell SqPack.T2.D7Side18.table 18 70 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_69_0 | exact good_70_69_1 | exact good_70_69_2 | exact good_70_69_3 | exact good_70_69_4 | exact good_70_69_5 | exact good_70_69_6 | exact good_70_69_7 | exact good_70_69_8 | (convert good_70_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_64 : SqPack.T2.R12Near.NearRoot 65 64 := by
  first | exact cell_70_69 | (show Cell SqPack.T2.D7Side18.table 18 70 69 0 (1/128); exact cell_70_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_69)
#print axioms q_65_64
private theorem node_70_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_70_70_0_1 leaf_70_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_70_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_70_70_0_0 node_70_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_70_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_70_70_0_3 leaf_70_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_70_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_70_70_0_5 leaf_70_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_70_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_70_70_0_2 node_70_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_70_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_70_70_0_1 node_70_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_70_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_70_70_0_5
private theorem node_70_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_70_70_1_1 leaf_70_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_70_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_70_70_1_3 leaf_70_70_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_70_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_70_70_1_0 node_70_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_70_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_70_70_1_0 node_70_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_70_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_70_70_1_3
private theorem node_70_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_70_70_2_0 leaf_70_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_70_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_70_70_2_0 leaf_70_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_70_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_70_70_2_3 leaf_70_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_70_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_70_70_2_5 leaf_70_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_70_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_70_70_2_2 node_70_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_70_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_70_70_2_1 node_70_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_70_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_70_70_2_5
private theorem node_70_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_70_70_3_0 leaf_70_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_70_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_70_70_3_0
theorem good_70_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_70_70_4_0
private theorem node_70_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_70_70_5_0 leaf_70_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_70_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_70_70_5_0 leaf_70_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_70_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_70_70_5_1
private theorem node_70_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_70_70_6_0 leaf_70_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_70_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_70_70_6_2 leaf_70_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_70_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_70_70_6_0 node_70_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_70_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_70_70_6_5 leaf_70_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_70_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_70_70_6_4 node_70_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_70_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_70_70_6_2 node_70_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_70_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_70_70_6_5
private theorem node_70_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_70_70_7_0 leaf_70_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_70_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_70_70_7_0 leaf_70_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_70_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_70_70_7_1
private theorem node_70_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_70_70_8_1 leaf_70_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_70_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_70_70_8_0 node_70_70_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_70_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_70_70_8_3 leaf_70_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_70_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_70_70_8_1 node_70_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_70_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_70_70_8_5 leaf_70_70_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_70_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_70_70_8_4 leaf_70_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_70_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_70_70_8_3 node_70_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_70_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_70_70_8_6
theorem cell_70_70 : Cell SqPack.T2.D7Side18.table 18 70 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_70_0 | exact good_70_70_1 | exact good_70_70_2 | exact good_70_70_3 | exact good_70_70_4 | exact good_70_70_5 | exact good_70_70_6 | exact good_70_70_7 | exact good_70_70_8 | (convert good_70_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_65 : SqPack.T2.R12Near.NearRoot 65 65 := by
  first | exact cell_70_70 | (show Cell SqPack.T2.D7Side18.table 18 70 70 0 (1/128); exact cell_70_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_70)
#print axioms q_65_65
private theorem node_70_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_70_71_0_1 leaf_70_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_70_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_70_71_0_0 node_70_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_70_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_70_71_0_3 leaf_70_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_70_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_70_71_0_5 leaf_70_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_70_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_70_71_0_3 leaf_70_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_70_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_70_71_0_2 node_70_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_70_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_70_71_0_1 node_70_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_70_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_70_71_0_6
private theorem node_70_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_70_71_1_1 leaf_70_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_70_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_70_71_1_0 node_70_71_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_70_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_70_71_1_1
private theorem node_70_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_70_71_2_0 leaf_70_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_70_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_70_71_2_0 leaf_70_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_70_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_70_71_2_3 leaf_70_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_70_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_70_71_2_5 leaf_70_71_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_70_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_70_71_2_2 node_70_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_70_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_70_71_2_1 node_70_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_70_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_70_71_2_5
private theorem node_70_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_70_71_3_1 leaf_70_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_70_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_70_71_3_0 node_70_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_70_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_70_71_3_1
theorem good_70_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_70_71_4_0
private theorem node_70_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_70_71_5_0 leaf_70_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_70_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_70_71_5_0 leaf_70_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_70_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_70_71_5_1
private theorem node_70_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_70_71_6_0 leaf_70_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_70_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_70_71_6_3 leaf_70_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_70_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_70_71_6_2 node_70_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_70_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_70_71_6_0 node_70_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_70_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_70_71_6_6 leaf_70_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_70_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_70_71_6_5 node_70_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_70_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_70_71_6_3 node_70_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_70_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_70_71_6_6
private theorem node_70_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_70_71_7_0 leaf_70_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_70_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_70_71_7_0
private theorem node_70_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_70_71_8_0 leaf_70_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_70_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_70_71_8_0 leaf_70_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_70_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_70_71_8_3 leaf_70_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_70_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_70_71_8_1 node_70_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_70_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_70_71_8_3
theorem cell_70_71 : Cell SqPack.T2.D7Side18.table 18 70 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_71_0 | exact good_70_71_1 | exact good_70_71_2 | exact good_70_71_3 | exact good_70_71_4 | exact good_70_71_5 | exact good_70_71_6 | exact good_70_71_7 | exact good_70_71_8 | (convert good_70_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_66 : SqPack.T2.R12Near.NearRoot 65 66 := by
  first | exact cell_70_71 | (show Cell SqPack.T2.D7Side18.table 18 70 71 0 (1/128); exact cell_70_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_71)
#print axioms q_65_66
private theorem node_70_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_70_72_0_1 leaf_70_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_70_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_70_72_0_0 node_70_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_70_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_70_72_0_4 leaf_70_72_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_70_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_70_72_0_3 node_70_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_70_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_70_72_0_1 node_70_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_70_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_70_72_0_4
private theorem node_70_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_70_72_1_0 leaf_70_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_70_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_70_72_1_3 leaf_70_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_70_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_70_72_1_2 node_70_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_70_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_70_72_1_0 node_70_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_70_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_70_72_1_3
private theorem node_70_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_70_72_2_0 leaf_70_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_70_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_70_72_2_0 leaf_70_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_70_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_70_72_2_3 leaf_70_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_70_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_70_72_2_1 node_70_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_70_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_70_72_2_5 leaf_70_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_70_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_70_72_2_7 leaf_70_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_70_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_70_72_2_4 node_70_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_70_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_70_72_2_3 node_70_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_70_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_70_72_2_7
private theorem node_70_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_70_72_3_0 leaf_70_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_70_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_70_72_3_0
theorem good_70_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_70_72_4_0
private theorem node_70_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_70_72_5_0 leaf_70_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_70_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_70_72_5_2 leaf_70_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_70_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_70_72_5_0 node_70_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_70_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_70_72_5_4 leaf_70_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_70_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_70_72_5_2 node_70_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_70_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_70_72_5_4
private theorem node_70_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_70_72_6_0 leaf_70_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_70_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_70_72_6_2 leaf_70_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_70_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_70_72_6_1 leaf_70_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_70_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_70_72_6_0 node_70_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_70_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_70_72_6_3
private theorem node_70_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_70_72_7_0 leaf_70_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_70_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_70_72_7_0
private theorem node_70_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_70_72_8_0 leaf_70_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_70_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_70_72_8_0 leaf_70_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_70_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_70_72_8_3 leaf_70_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_70_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_70_72_8_1 node_70_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_70_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_70_72_8_3
theorem cell_70_72 : Cell SqPack.T2.D7Side18.table 18 70 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_72_0 | exact good_70_72_1 | exact good_70_72_2 | exact good_70_72_3 | exact good_70_72_4 | exact good_70_72_5 | exact good_70_72_6 | exact good_70_72_7 | exact good_70_72_8 | (convert good_70_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_67 : SqPack.T2.R12Near.NearRoot 65 67 := by
  first | exact cell_70_72 | (show Cell SqPack.T2.D7Side18.table 18 70 72 0 (1/128); exact cell_70_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_72)
#print axioms q_65_67
private theorem node_70_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_70_73_0_0 leaf_70_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_70_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_70_73_0_2 leaf_70_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_70_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_70_73_0_0 node_70_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_70_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_70_73_0_4 leaf_70_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_70_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_70_73_0_6 leaf_70_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_70_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_70_73_0_3 node_70_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_70_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_70_73_0_2 node_70_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_70_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_70_73_0_6
private theorem node_70_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_70_73_1_1 leaf_70_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_70_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_70_73_1_0 node_70_73_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_70_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_70_73_1_3 leaf_70_73_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_70_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_70_73_1_1 node_70_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_70_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_70_73_1_3
private theorem node_70_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_70_73_2_0 leaf_70_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_70_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_70_73_2_2 leaf_70_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_70_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_70_73_2_0 node_70_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_70_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_70_73_2_2
private theorem node_70_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_70_73_3_0 leaf_70_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_70_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_70_73_3_0 leaf_70_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_70_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_70_73_3_1
theorem good_70_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_70_73_4_0
theorem good_70_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_70_73_5_0
private theorem node_70_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_70_73_6_0 leaf_70_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_70_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_70_73_6_2 leaf_70_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_70_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_70_73_6_0 node_70_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_70_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_70_73_6_2
private theorem node_70_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_70_73_7_0 leaf_70_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_70_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_70_73_7_0
private theorem node_70_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_70_73_8_1 leaf_70_73_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_70_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_70_73_8_0 node_70_73_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_70_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_70_73_8_1
theorem cell_70_73 : Cell SqPack.T2.D7Side18.table 18 70 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_73_0 | exact good_70_73_1 | exact good_70_73_2 | exact good_70_73_3 | exact good_70_73_4 | exact good_70_73_5 | exact good_70_73_6 | exact good_70_73_7 | exact good_70_73_8 | (convert good_70_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_68 : SqPack.T2.R12Near.NearRoot 65 68 := by
  first | exact cell_70_73 | (show Cell SqPack.T2.D7Side18.table 18 70 73 0 (1/128); exact cell_70_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_73)
#print axioms q_65_68
private theorem node_70_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_70_74_0_0 leaf_70_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_70_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_70_74_0_2 leaf_70_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_70_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_70_74_0_0 node_70_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_70_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_70_74_0_2
private theorem node_70_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_70_74_1_0 leaf_70_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_70_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_70_74_1_2 leaf_70_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_70_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_70_74_1_0 node_70_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_70_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_70_74_1_4 leaf_70_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_70_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_70_74_1_7 leaf_70_74_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_70_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_70_74_1_6 node_70_74_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_70_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) node_70_74_1_5 leaf_70_74_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_70_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_70_74_1_3 node_70_74_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_70_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_70_74_1_2 node_70_74_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_70_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_70_74_1_8
private theorem node_70_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_70_74_2_0 leaf_70_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_70_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_2_2 leaf_70_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_2_4 leaf_70_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_2_1 node_70_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_2_0 node_70_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_70_74_2_6 leaf_70_74_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_70_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_70_74_2_8 leaf_70_74_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_70_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_70_74_2_5 node_70_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_70_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_70_74_2_7 leaf_70_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_70_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_70_74_2_11 leaf_70_74_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_70_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_2_13 leaf_70_74_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_2_9 node_70_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_2_16 leaf_70_74_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_2_15 node_70_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_2_11 node_70_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_2_8 node_70_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_2_4 node_70_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_70_74_2_18 leaf_70_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_70_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_70_74_2_21 leaf_70_74_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_70_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_2_18 leaf_70_74_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_70_74_2_20 node_70_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_70_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_2_17 node_70_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_70_74_2_24 leaf_70_74_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_70_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_70_74_2_26 leaf_70_74_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_70_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_2_23 leaf_70_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_70_74_2_29 leaf_70_74_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_70_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_2_25 leaf_70_74_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_2_24 node_70_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_2_22 node_70_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_2_21 node_70_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_2_16 node_70_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_70_74_2_33 leaf_70_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_70_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_70_74_2_32 node_70_74_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_70_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_70_74_2_35 leaf_70_74_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_70_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_70_74_2_32 node_70_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_70_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_70_74_2_38 leaf_70_74_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_70_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_70_74_2_37 node_70_74_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_70_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_70_74_2_41 leaf_70_74_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_70_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_70_74_2_40 node_70_74_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_70_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_70_74_2_36 node_70_74_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_70_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_70_74_2_43 leaf_70_74_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_70_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_70_74_2_39 node_70_74_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_70_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_70_74_2_34 node_70_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_70_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_70_74_2_45 leaf_70_74_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_70_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_70_74_2_43 leaf_70_74_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_70_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_70_74_2_48 leaf_70_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_70_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_70_74_2_44 node_70_74_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_70_74_2_50 leaf_70_74_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_70_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_70_74_2_47 leaf_70_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_70_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_70_74_2_53 leaf_70_74_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_70_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_70_74_2_48 node_70_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_70_74_2_46 node_70_74_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_70_74_2_42 node_70_74_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_70_74_2_30 node_70_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_70_74_2_53
theorem good_70_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_70_74_3_0
theorem good_70_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_70_74_4_0
private theorem node_70_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_70_74_5_0 leaf_70_74_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_70_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_70_74_5_0 leaf_70_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_70_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_70_74_5_4 leaf_70_74_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_70_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_70_74_5_3 node_70_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_70_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_70_74_5_1 node_70_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_70_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_5_6 leaf_70_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_5_5 leaf_70_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_5_4 node_70_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_5_11 leaf_70_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_5_10 node_70_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_5_9 node_70_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_5_7 node_70_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_70_74_5_14 leaf_70_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_70_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_70_74_5_13 node_70_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_70_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_70_74_5_16 leaf_70_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_70_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_70_74_5_18 leaf_70_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_70_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_5_14 node_70_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_5_13 node_70_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_70_74_5_20 leaf_70_74_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_70_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_70_74_5_18 leaf_70_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_70_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_5_19 leaf_70_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_5_17 node_70_74_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_5_11 node_70_74_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_70_74_5_25 leaf_70_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_70_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_70_74_5_24 node_70_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_70_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_70_74_5_28 leaf_70_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_70_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_70_74_5_27 node_70_74_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_70_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_70_74_5_26 leaf_70_74_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_70_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_70_74_5_24 node_70_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_70_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_70_74_5_31 leaf_70_74_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_70_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_70_74_5_33 leaf_70_74_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_70_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_70_74_5_29 node_70_74_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_70_74_5_28 node_70_74_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_70_74_5_22 node_70_74_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_70_74_5_33
private theorem node_70_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_70_74_6_0 leaf_70_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_70_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_70_74_6_0
private theorem node_70_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_70_74_7_2 leaf_70_74_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_70_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_70_74_7_1 node_70_74_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_70_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_70_74_7_0 node_70_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_70_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_70_74_7_2
private theorem node_70_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_8_1 leaf_70_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_8_3 leaf_70_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_8_0 node_70_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_8_0 node_70_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_70_74_8_5 leaf_70_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_70_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_8_7 leaf_70_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_70_74_8_9 leaf_70_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_70_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_8_5 node_70_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_8_4 node_70_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_70_74_8_3 node_70_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_70_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_70_74_8_12 leaf_70_74_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_70_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_70_74_8_11 node_70_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_70_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_70_74_8_14 leaf_70_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_70_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_70_74_8_16 leaf_70_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_70_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_8_12 node_70_74_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_8_11 node_70_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_70_74_8_9 node_70_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_70_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_70_74_8_18 leaf_70_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_70_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_70_74_8_20 leaf_70_74_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_70_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_70_74_8_18 leaf_70_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_70_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_70_74_8_17 node_70_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_70_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_70_74_8_23 leaf_70_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_70_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_70_74_8_21 leaf_70_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_70_74_8_26 leaf_70_74_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_70_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_70_74_8_23 leaf_70_74_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_70_74_8_22 node_70_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_70_74_8_20 node_70_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_74_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_70_74_8_16 node_70_74_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_70_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_70_74_8_27
theorem cell_70_74 : Cell SqPack.T2.D7Side18.table 18 70 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_74_0 | exact good_70_74_1 | exact good_70_74_2 | exact good_70_74_3 | exact good_70_74_4 | exact good_70_74_5 | exact good_70_74_6 | exact good_70_74_7 | exact good_70_74_8 | (convert good_70_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_69 : SqPack.T2.R12Near.NearRoot 65 69 := by
  first | exact cell_70_74 | (show Cell SqPack.T2.D7Side18.table 18 70 74 0 (1/128); exact cell_70_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_74)
#print axioms q_65_69
end SqPack.T5.Near18
