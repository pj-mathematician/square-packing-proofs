import SqPack.T5.NearJoin
import SqPack.T5.Near18.C64L083
import SqPack.T5.Near18.C64L084
import SqPack.T5.Near18.C64L085
import SqPack.T5.Near18.C64L086
import SqPack.T5.Near18.C64L087
import SqPack.T5.Near18.C64L088
import SqPack.T5.Near18.C64L089
import SqPack.T5.Near18.C64L090
import SqPack.T5.Near18.C64L091
import SqPack.T5.Near18.C64L092
import SqPack.T5.Near18.C64L093
import SqPack.T5.Near18.C64L094
import SqPack.T5.Near18.C64L095
import SqPack.T5.Near18.C64L096
import SqPack.T5.Near18.C64L097
import SqPack.T5.Near18.C64L098
import SqPack.T5.Near18.C64L099
import SqPack.T5.Near18.C64L100
import SqPack.T5.Near18.C64L101
import SqPack.T5.Near18.C64L102
import SqPack.T5.Near18.C64L103
import SqPack.T5.Near18.C64L104
import SqPack.T5.Near18.C64L105
import SqPack.T5.Near18.C64L106
import SqPack.T5.Near18.C64L107
import SqPack.T5.Near18.C64L108
import SqPack.T5.Near18.C64L109
import SqPack.T5.Near18.C64L110
import SqPack.T5.Near18.C64L111
import SqPack.T5.Near18.C64L112
import SqPack.T5.Near18.C64L113
import SqPack.T5.Near18.C64L114
import SqPack.T5.Near18.C64L115
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_64_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_0_1 leaf_64_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_0_0 node_64_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_64_70_0_3 leaf_64_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_64_70_0_1 node_64_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_64_70_0_3
theorem good_64_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_64_70_1_0
private theorem node_64_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_2_1 leaf_64_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_2_0 node_64_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_2_4 leaf_64_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_2_3 node_64_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_64_70_2_1 node_64_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_64_70_2_4
private theorem node_64_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_3_1 leaf_64_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_3_0 node_64_70_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_64_70_3_4 leaf_64_70_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_64_70_3_3 node_64_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_64_70_3_1 node_64_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_64_70_3_4
theorem good_64_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_64_70_4_0
private theorem node_64_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_5_1 leaf_64_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_5_0 node_64_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_5_4 leaf_64_70_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_5_3 node_64_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_64_70_5_1 node_64_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_64_70_5_4
private theorem node_64_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_64_70_6_0 leaf_64_70_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_64_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_64_70_6_2 leaf_64_70_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_64_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_64_70_6_0 node_64_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_64_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_4 leaf_64_70_6_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_6 leaf_64_70_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_3 node_64_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_2 node_64_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_64_70_6_8 leaf_64_70_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_64_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_64_70_6_10 leaf_64_70_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_64_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_64_70_6_7 node_64_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_64_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_13 leaf_64_70_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_12 node_64_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_9 node_64_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_6 node_64_70_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_15 leaf_64_70_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_17 leaf_64_70_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_64_70_6_14 node_64_70_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_64_70_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_64_70_6_19 leaf_64_70_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_64_70_6_21 leaf_64_70_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_64_70_6_17 node_64_70_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_16 node_64_70_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_23 leaf_64_70_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_25 leaf_64_70_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_64_70_6_21 node_64_70_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_64_70_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_64_70_6_27 leaf_64_70_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_64_70_6_29 leaf_64_70_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_64_70_6_24 node_64_70_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_23 node_64_70_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_20 node_64_70_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_64_70_6_13 node_64_70_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_31 leaf_64_70_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_64_70_6_34 leaf_64_70_6_35
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_64_70_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_64_70_6_33 node_64_70_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_64_70_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_64_70_6_32 leaf_64_70_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_64_70_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_37 leaf_64_70_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_34 leaf_64_70_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_33 node_64_70_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_30 node_64_70_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_40 leaf_64_70_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_42 leaf_64_70_6_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_64_70_6_38 node_64_70_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_64_70_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_40 leaf_64_70_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_42 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_46 leaf_64_70_6_47
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_45 node_64_70_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_48 leaf_64_70_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_64_70_6_43 node_64_70_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_64_70_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_64_70_6_50 leaf_64_70_6_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_64_70_6_46 leaf_64_70_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_45 node_64_70_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_41 node_64_70_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_64_70_6_37 node_64_70_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_64_70_6_29 node_64_70_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_64_70_6_54 leaf_64_70_6_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_64_70_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_64_70_6_53 node_64_70_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_64_70_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_57 leaf_64_70_6_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_56 node_64_70_6_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_53 node_64_70_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_59 leaf_64_70_6_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_56 node_64_70_6_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_61 leaf_64_70_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_63 leaf_64_70_6_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_64_70_6_59 node_64_70_6_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_64_70_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_64_70_6_66 leaf_64_70_6_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_64_70_6_65 node_64_70_6_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_61 node_64_70_6_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_68 leaf_64_70_6_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_64_70_6_65 leaf_64_70_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_64_70_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_66 leaf_64_70_6_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_64 node_64_70_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_64_70_6_58 node_64_70_6_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_64_70_6_72 leaf_64_70_6_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_64_70_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_74 leaf_64_70_6_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_70 node_64_70_6_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_64_70_6_76 leaf_64_70_6_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_64_70_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_64_70_6_72 node_64_70_6_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_64_70_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_64_70_6_78 leaf_64_70_6_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_64_70_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_64_70_6_75 leaf_64_70_6_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_64_70_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_64_70_6_81 leaf_64_70_6_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_76 node_64_70_6_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_64_70_6_83 leaf_64_70_6_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_64_70_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_64_70_6_78 node_64_70_6_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_64_70_6_74 node_64_70_6_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_64_70_6_69 node_64_70_6_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_64_70_6_51 node_64_70_6_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_64_70_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_6_82 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_64_70_6_83
private theorem node_64_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_64_70_7_1 leaf_64_70_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_64_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) node_64_70_7_0 leaf_64_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert node_64_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_64_70_7_1 leaf_64_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_64_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_64_70_7_0 node_64_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_64_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_64_70_7_6 leaf_64_70_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_64_70_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_64_70_7_5 node_64_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_64_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_64_70_7_8 leaf_64_70_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_64_70_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_6 leaf_64_70_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_5 node_64_70_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_64_70_7_12 leaf_64_70_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_64_70_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_64_70_7_11 node_64_70_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_64_70_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_8 node_64_70_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_3 node_64_70_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_64_70_7_15 leaf_64_70_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_64_70_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_64_70_7_14 node_64_70_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_64_70_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_64_70_7_17 leaf_64_70_7_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_64_70_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) node_64_70_7_15 leaf_64_70_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert node_64_70_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_64_70_7_16 leaf_64_70_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_64_70_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_64_70_7_14 node_64_70_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_64_70_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_64_70_7_21 leaf_64_70_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_64_70_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_19 leaf_64_70_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_64_70_7_24 leaf_64_70_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_64_70_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_64_70_7_26 leaf_64_70_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_64_70_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_21 node_64_70_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_20 node_64_70_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_18 node_64_70_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_12 node_64_70_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_64_70_7_28 leaf_64_70_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_64_70_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_64_70_7_30 leaf_64_70_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_64_70_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_64_70_7_27 node_64_70_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_64_70_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_64_70_7_29 leaf_64_70_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_64_70_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_64_70_7_34 leaf_64_70_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_64_70_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_64_70_7_33 node_64_70_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_64_70_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_30 node_64_70_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_64_70_7_37 leaf_64_70_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_64_70_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_64_70_7_36 node_64_70_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_64_70_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_64_70_7_39 leaf_64_70_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_64_70_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_35 node_64_70_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_33 node_64_70_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_64_70_7_26 node_64_70_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_64_70_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_7_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_64_70_7_39
private theorem node_64_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_8_0 leaf_64_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_64_70_8_2 leaf_64_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_64_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_8_4 leaf_64_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_64_70_8_1 node_64_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_64_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_64_70_8_0 node_64_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_64_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_8_6 leaf_64_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_64_70_8_8 leaf_64_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_64_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_8_10 leaf_64_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_6 node_64_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_5 node_64_70_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_4 node_64_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_8_12 leaf_64_70_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_64_70_8_14 leaf_64_70_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_64_70_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_8_16 leaf_64_70_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_64_70_8_12 node_64_70_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_64_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_64_70_8_11 node_64_70_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_64_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_8_18 leaf_64_70_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_8_20 leaf_64_70_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_16 node_64_70_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_15 node_64_70_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_10 node_64_70_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_8_22 leaf_64_70_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_8_24 leaf_64_70_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_64_70_8_21 node_64_70_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_64_70_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_8_26 leaf_64_70_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_8_28 leaf_64_70_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_24 node_64_70_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_23 node_64_70_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_8_30 leaf_64_70_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_64_70_8_32 leaf_64_70_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_64_70_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_64_70_8_28 node_64_70_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_64_70_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_8_34 leaf_64_70_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_64_70_8_36 leaf_64_70_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_64_70_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_70_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_31 node_64_70_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_30 node_64_70_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_27 node_64_70_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_70_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_64_70_8_20 node_64_70_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_64_70_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_70_8_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_64_70_8_36
theorem cell_64_70 : Cell SqPack.T2.D7Side18.table 18 64 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_70_0 | exact good_64_70_1 | exact good_64_70_2 | exact good_64_70_3 | exact good_64_70_4 | exact good_64_70_5 | exact good_64_70_6 | exact good_64_70_7 | exact good_64_70_8 | (convert good_64_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_65 : SqPack.T2.R12Near.NearRoot 59 65 := by
  first | exact cell_64_70 | (show Cell SqPack.T2.D7Side18.table 18 64 70 0 (1/128); exact cell_64_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_70)
#print axioms q_59_65
private theorem node_64_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_0_0 leaf_64_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_64_71_0_2 leaf_64_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_64_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_64_71_0_0 node_64_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_64_71_0_2
theorem good_64_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_64_71_1_0
private theorem node_64_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_64_71_2_0 leaf_64_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_64_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_2_2 leaf_64_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_64_71_2_0 node_64_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_64_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_64_71_2_4 leaf_64_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_64_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_2_6 leaf_64_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_64_71_2_3 node_64_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_64_71_2_2 node_64_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_64_71_2_6
private theorem node_64_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_3_1 leaf_64_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_3_0 node_64_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_64_71_3_1 leaf_64_71_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_64_71_3_2
theorem good_64_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_64_71_4_0
private theorem node_64_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_5_1 leaf_64_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_5_0 node_64_71_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_5_4 leaf_64_71_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_5_3 node_64_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_64_71_5_1 node_64_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_64_71_5_4
private theorem node_64_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_6_0 leaf_64_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_64_71_6_2 leaf_64_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_64_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_6_4 leaf_64_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_64_71_6_1 node_64_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_64_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_64_71_6_0 node_64_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_64_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_64_71_6_6 leaf_64_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_64_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_64_71_6_8 leaf_64_71_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_64_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_64_71_6_10 leaf_64_71_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_64_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_6 node_64_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_5 node_64_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_4 node_64_71_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_6_12 leaf_64_71_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_6_14 leaf_64_71_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_64_71_6_11 node_64_71_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_64_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_64_71_6_17 leaf_64_71_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_64_71_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_14 leaf_64_71_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_64_71_6_16 node_64_71_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_64_71_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_13 node_64_71_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_10 node_64_71_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_6_20 leaf_64_71_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_6_22 leaf_64_71_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_64_71_6_19 node_64_71_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_64_71_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_64_71_6_24 leaf_64_71_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_64_71_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_22 leaf_64_71_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_21 node_64_71_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_6_27 leaf_64_71_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_64_71_6_29 leaf_64_71_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_64_71_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_64_71_6_25 node_64_71_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_64_71_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_64_71_6_31 leaf_64_71_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_64_71_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_28 leaf_64_71_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_27 node_64_71_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_24 node_64_71_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_64_71_6_18 node_64_71_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_64_71_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_6_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_64_71_6_32
private theorem node_64_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_64_71_7_1 leaf_64_71_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_64_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) node_64_71_7_0 leaf_64_71_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert node_64_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_64_71_7_1 leaf_64_71_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_64_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_64_71_7_0 node_64_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_64_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_64_71_7_5 leaf_64_71_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_64_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_64_71_7_7 leaf_64_71_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_64_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_4 node_64_71_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_64_71_7_10 leaf_64_71_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_64_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_64_71_7_9 node_64_71_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_64_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_6 node_64_71_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_3 node_64_71_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_64_71_7_13 leaf_64_71_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_64_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_64_71_7_12 node_64_71_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_64_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_64_71_7_12 leaf_64_71_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_64_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_64_71_7_16 leaf_64_71_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_64_71_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_14 leaf_64_71_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_64_71_7_19 leaf_64_71_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_64_71_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_15 node_64_71_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_13 node_64_71_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_10 node_64_71_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_64_71_7_21 leaf_64_71_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_64_71_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_64_71_7_20 leaf_64_71_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_64_71_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_64_71_7_21 leaf_64_71_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_64_71_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_64_71_7_25 leaf_64_71_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_64_71_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_22 node_64_71_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_64_71_7_28 leaf_64_71_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_64_71_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_64_71_7_27 node_64_71_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_64_71_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_64_71_7_30 leaf_64_71_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_64_71_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_26 node_64_71_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_24 node_64_71_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_64_71_7_19 node_64_71_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_64_71_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_7_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_64_71_7_30
private theorem node_64_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_0 leaf_64_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_64_71_8_2 leaf_64_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_64_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_5 leaf_64_71_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_4 node_64_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_64_71_8_1 node_64_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_64_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_64_71_8_0 node_64_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_64_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_8_7 leaf_64_71_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_64_71_8_9 leaf_64_71_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_64_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_8_11 leaf_64_71_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_7 node_64_71_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_6 node_64_71_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_5 node_64_71_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_13 leaf_64_71_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_16 leaf_64_71_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_15 node_64_71_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_64_71_8_12 node_64_71_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_64_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_8_18 leaf_64_71_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_8_20 leaf_64_71_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_16 node_64_71_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_15 node_64_71_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_11 node_64_71_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_22 leaf_64_71_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_24 leaf_64_71_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_64_71_8_21 node_64_71_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_64_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_8_26 leaf_64_71_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_8_28 leaf_64_71_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_24 node_64_71_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_23 node_64_71_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_31 leaf_64_71_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_30 node_64_71_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_64_71_8_33 leaf_64_71_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_64_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_64_71_8_29 node_64_71_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_64_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_8_35 leaf_64_71_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_64_71_8_37 leaf_64_71_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_64_71_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_71_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_32 node_64_71_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_31 node_64_71_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_27 node_64_71_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_71_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_64_71_8_20 node_64_71_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_64_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_71_8_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_64_71_8_37
theorem cell_64_71 : Cell SqPack.T2.D7Side18.table 18 64 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_71_0 | exact good_64_71_1 | exact good_64_71_2 | exact good_64_71_3 | exact good_64_71_4 | exact good_64_71_5 | exact good_64_71_6 | exact good_64_71_7 | exact good_64_71_8 | (convert good_64_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_66 : SqPack.T2.R12Near.NearRoot 59 66 := by
  first | exact cell_64_71 | (show Cell SqPack.T2.D7Side18.table 18 64 71 0 (1/128); exact cell_64_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_71)
#print axioms q_59_66
private theorem node_64_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_0_0 leaf_64_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_0_2 leaf_64_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_64_72_0_0 node_64_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_64_72_0_2
private theorem node_64_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_1_1 leaf_64_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_1_0 node_64_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_64_72_1_1
private theorem node_64_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_2_0 leaf_64_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_2_2 leaf_64_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_2_0 node_64_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_2_4 leaf_64_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_2_6 leaf_64_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_2_3 node_64_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_64_72_2_2 node_64_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_64_72_2_6
private theorem node_64_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_3_1 leaf_64_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_3_0 node_64_72_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_3_4 leaf_64_72_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_3_3 node_64_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_64_72_3_1 node_64_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_64_72_3_4
theorem good_64_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_64_72_4_0
private theorem node_64_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_5_0 leaf_64_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_5_2 leaf_64_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩) leaf_64_72_5_5 leaf_64_72_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩)
          · convert leaf_64_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩) leaf_64_72_5_4 node_64_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩)
          · convert leaf_64_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_5_8 leaf_64_72_5_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_5_7 node_64_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_5_3 node_64_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_5_1 node_64_72_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_5_11 leaf_64_72_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_5_10 node_64_72_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_5_7 node_64_72_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_5_0 node_64_72_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_5_13 leaf_64_72_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_5_16 leaf_64_72_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_5_15 node_64_72_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_5_14 leaf_64_72_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_5_12 node_64_72_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_64_72_5_11 node_64_72_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_5_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_64_72_5_17
private theorem node_64_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_6_0 leaf_64_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_64_72_6_2 leaf_64_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_64_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_6_4 leaf_64_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_64_72_6_1 node_64_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_64_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_64_72_6_0 node_64_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_64_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_6_6 leaf_64_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_64_72_6_8 leaf_64_72_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_64_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_6_10 leaf_64_72_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_6 node_64_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_5 node_64_72_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_4 node_64_72_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_6_12 leaf_64_72_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_6_15 leaf_64_72_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_6_14 node_64_72_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_64_72_6_11 node_64_72_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_64_72_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_6_17 leaf_64_72_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_6_19 leaf_64_72_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_15 node_64_72_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_14 node_64_72_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_10 node_64_72_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_6_21 leaf_64_72_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_6_23 leaf_64_72_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_64_72_6_20 node_64_72_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_64_72_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_6_25 leaf_64_72_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_6_27 leaf_64_72_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_23 node_64_72_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_22 node_64_72_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_64_72_6_29 leaf_64_72_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_64_72_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_6_31 leaf_64_72_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_64_72_6_27 node_64_72_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_64_72_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_64_72_6_33 leaf_64_72_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_64_72_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_64_72_6_29 node_64_72_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_64_72_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_64_72_6_35 leaf_64_72_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_64_72_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_32 leaf_64_72_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_64_72_6_38 leaf_64_72_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_64_72_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_33 node_64_72_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_31 node_64_72_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_26 node_64_72_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_64_72_6_19 node_64_72_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_64_72_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_6_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_64_72_6_38
private theorem node_64_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_64_72_7_1 leaf_64_72_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_64_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) node_64_72_7_0 leaf_64_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert node_64_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_64_72_7_1 leaf_64_72_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_64_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_64_72_7_0 node_64_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_64_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_64_72_7_6 leaf_64_72_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_64_72_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_64_72_7_5 node_64_72_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_64_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_8 leaf_64_72_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_10 leaf_64_72_7_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_6 node_64_72_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_5 node_64_72_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_14 leaf_64_72_7_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_13 node_64_72_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_12 node_64_72_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_9 node_64_72_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_3 node_64_72_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩) leaf_64_72_7_17 leaf_64_72_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_64_72_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_64_72_7_16 node_64_72_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_64_72_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_64_72_7_16 leaf_64_72_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_64_72_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_64_72_7_20 leaf_64_72_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_64_72_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_18 leaf_64_72_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_24 leaf_64_72_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_23 node_64_72_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_19 node_64_72_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_17 node_64_72_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_14 node_64_72_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_64_72_7_26 leaf_64_72_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_64_72_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_30 leaf_64_72_7_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_29 node_64_72_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_28 node_64_72_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_64_72_7_32 leaf_64_72_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_64_72_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_29 leaf_64_72_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_28 node_64_72_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_25 node_64_72_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_64_72_7_36 leaf_64_72_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_64_72_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩) leaf_64_72_7_38 leaf_64_72_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_64_72_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_64_72_7_33 node_64_72_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_64_72_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_64_72_7_35 node_64_72_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_64_72_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_41 leaf_64_72_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_43 leaf_64_72_7_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_37 node_64_72_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_64_72_7_40 node_64_72_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_64_72_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_40 leaf_64_72_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_36 node_64_72_7_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_32 node_64_72_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_64_72_7_24 node_64_72_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_64_72_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_7_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_64_72_7_44
private theorem node_64_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_0 leaf_64_72_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_2 leaf_64_72_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_8_0 node_64_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_4 leaf_64_72_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_6 leaf_64_72_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_3 node_64_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_2 node_64_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_8 leaf_64_72_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_11 leaf_64_72_8_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_10 node_64_72_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_8_7 node_64_72_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_13 leaf_64_72_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_16 leaf_64_72_8_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_15 node_64_72_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_11 node_64_72_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_10 node_64_72_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_6 node_64_72_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_18 leaf_64_72_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_20 leaf_64_72_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_64_72_8_17 node_64_72_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_64_72_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_8_22 leaf_64_72_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_20 leaf_64_72_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_19 node_64_72_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_25 leaf_64_72_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_27 leaf_64_72_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_64_72_8_23 node_64_72_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_64_72_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_8_30 leaf_64_72_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_8_29 node_64_72_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_25 node_64_72_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_22 node_64_72_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_16 node_64_72_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_32 leaf_64_72_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_34 leaf_64_72_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_8_31 node_64_72_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_36 leaf_64_72_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_38 leaf_64_72_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_34 node_64_72_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_33 node_64_72_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_40 leaf_64_72_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_42 leaf_64_72_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_8_38 node_64_72_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_44 leaf_64_72_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_46 leaf_64_72_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_41 node_64_72_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_40 node_64_72_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_37 node_64_72_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_48 leaf_64_72_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_50 leaf_64_72_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_64_72_8_46 node_64_72_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_64_72_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_48 leaf_64_72_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_53 leaf_64_72_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_64_72_8_50 leaf_64_72_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_64_72_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_8_56 leaf_64_72_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_52 leaf_64_72_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_51 node_64_72_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_49 node_64_72_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_45 node_64_72_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_30 node_64_72_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_59 leaf_64_72_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_61 leaf_64_72_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_8_58 node_64_72_8_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_63 leaf_64_72_8_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_66 leaf_64_72_8_67
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_65 node_64_72_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_61 node_64_72_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_60 node_64_72_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_68 leaf_64_72_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_70 leaf_64_72_8_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_8_66 node_64_72_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_72 leaf_64_72_8_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_74 leaf_64_72_8_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_69 node_64_72_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_68 node_64_72_8_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_65 node_64_72_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_77 leaf_64_72_8_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_76 node_64_72_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_8_80 leaf_64_72_8_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_8_79 node_64_72_8_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_75 node_64_72_8_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_8_82 leaf_64_72_8_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_78 node_64_72_8_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_73 node_64_72_8_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_84 leaf_64_72_8_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_86 leaf_64_72_8_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_8_82 node_64_72_8_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_88 leaf_64_72_8_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_90 leaf_64_72_8_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_85 node_64_72_8_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_84 node_64_72_8_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_92 leaf_64_72_8_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_64_72_8_94 leaf_64_72_8_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_64_72_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_64_72_8_89 node_64_72_8_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_64_72_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_96 leaf_64_72_8_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_64_72_8_98 leaf_64_72_8_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_64_72_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_92 node_64_72_8_93
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_91 node_64_72_8_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_64_72_8_88 node_64_72_8_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_64_72_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_64_72_8_100 leaf_64_72_8_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_64_72_8_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_64_72_8_97 leaf_64_72_8_102
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_64_72_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_8_103 leaf_64_72_8_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_99 leaf_64_72_8_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_98 node_64_72_8_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_64_72_8_106 leaf_64_72_8_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_64_72_8_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_72_8_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_101 node_64_72_8_102
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_96 node_64_72_8_103
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_81 node_64_72_8_104
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_72_8_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_64_72_8_57 node_64_72_8_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_64_72_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_72_8_105 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_64_72_8_106
theorem cell_64_72 : Cell SqPack.T2.D7Side18.table 18 64 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_72_0 | exact good_64_72_1 | exact good_64_72_2 | exact good_64_72_3 | exact good_64_72_4 | exact good_64_72_5 | exact good_64_72_6 | exact good_64_72_7 | exact good_64_72_8 | (convert good_64_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_67 : SqPack.T2.R12Near.NearRoot 59 67 := by
  first | exact cell_64_72 | (show Cell SqPack.T2.D7Side18.table 18 64 72 0 (1/128); exact cell_64_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_72)
#print axioms q_59_67
private theorem node_64_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_0_0 leaf_64_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_0_2 leaf_64_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_0_0 node_64_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_0_4 leaf_64_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_0_6 leaf_64_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_0_3 node_64_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_64_77_0_2 node_64_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_64_77_0_6
theorem good_64_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_64_77_1_0
private theorem node_64_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_2_0 leaf_64_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_2_2 leaf_64_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_64_77_2_0 node_64_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_64_77_2_2
private theorem node_64_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_3_0 leaf_64_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_3_2 leaf_64_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_3_5 leaf_64_77_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_3_4 node_64_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_3_1 node_64_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_3_0 node_64_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_3_7 leaf_64_77_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_3_10 leaf_64_77_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_3_9 node_64_77_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_3_8 leaf_64_77_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_3_6 node_64_77_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_64_77_3_5 node_64_77_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_3_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_64_77_3_11
theorem good_64_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_64_77_4_0
private theorem node_64_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_5_0 leaf_64_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_5_2 leaf_64_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_64_77_5_0 node_64_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_64_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_5_4 leaf_64_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_5_6 leaf_64_77_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_5_3 node_64_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_64_77_5_2 node_64_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_64_77_5_6
private theorem node_64_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_6_0 leaf_64_77_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_6_2 leaf_64_77_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) node_64_77_6_0 node_64_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_64_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_4 leaf_64_77_6_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_6 leaf_64_77_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_3 node_64_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_2 node_64_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_6_8 leaf_64_77_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_6_10 leaf_64_77_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) node_64_77_6_7 node_64_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_64_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_12 leaf_64_77_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_14 leaf_64_77_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_10 node_64_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_9 node_64_77_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_6 node_64_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_16 leaf_64_77_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_18 leaf_64_77_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_64_77_6_15 node_64_77_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_64_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_20 leaf_64_77_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_22 leaf_64_77_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_18 node_64_77_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_17 node_64_77_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_24 leaf_64_77_6_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_26 leaf_64_77_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_64_77_6_23 leaf_64_77_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_64_77_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_64_77_6_22 node_64_77_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_64_77_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_29 leaf_64_77_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_31 leaf_64_77_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_26 node_64_77_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_25 node_64_77_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_21 node_64_77_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_14 node_64_77_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_34 leaf_64_77_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_36 leaf_64_77_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_32 node_64_77_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_33 node_64_77_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_6_39 leaf_64_77_6_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_6_38 node_64_77_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) node_64_77_6_37 leaf_64_77_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_64_77_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_42 leaf_64_77_6_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_40 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_44 leaf_64_77_6_45
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_41 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_46 leaf_64_77_6_47
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_42 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_40 node_64_77_6_41
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_39 node_64_77_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_48 leaf_64_77_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_43 node_64_77_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_38 node_64_77_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_35 node_64_77_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_50 leaf_64_77_6_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_52 leaf_64_77_6_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_64_77_6_48 node_64_77_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_64_77_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_50 leaf_64_77_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_52 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_55 leaf_64_77_6_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_53 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_57 leaf_64_77_6_58
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_54 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_59 leaf_64_77_6_60
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_64_77_6_53 node_64_77_6_54
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_64_77_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_64_77_6_52 node_64_77_6_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_64_77_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_61 leaf_64_77_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_64_77_6_56 node_64_77_6_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_64_77_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_63 leaf_64_77_6_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_59 leaf_64_77_6_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_58 node_64_77_6_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_51 node_64_77_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_47 node_64_77_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_31 node_64_77_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_6_67 leaf_64_77_6_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_6_66 node_64_77_6_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_70 leaf_64_77_6_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_69 node_64_77_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_66 node_64_77_6_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_72 leaf_64_77_6_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_69 node_64_77_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_74 leaf_64_77_6_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_76 leaf_64_77_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_64_77_6_72 node_64_77_6_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_64_77_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_79 leaf_64_77_6_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_78 node_64_77_6_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_74 node_64_77_6_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_81 leaf_64_77_6_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_77 node_64_77_6_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_71 node_64_77_6_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_64_77_6_83 leaf_64_77_6_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_64_77_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_85 leaf_64_77_6_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_82 leaf_64_77_6_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_81 node_64_77_6_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_64_77_6_88 leaf_64_77_6_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_64_77_6_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_64_77_6_84 node_64_77_6_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_64_77_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_64_77_6_90 leaf_64_77_6_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_64_77_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_64_77_6_87 leaf_64_77_6_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_64_77_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_93 leaf_64_77_6_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_89 leaf_64_77_6_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_88 node_64_77_6_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_64_77_6_96 leaf_64_77_6_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_64_77_6_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_91 node_64_77_6_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_86 node_64_77_6_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_80 node_64_77_6_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_64_77_6_64 node_64_77_6_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_64_77_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_6_95 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_64_77_6_96
private theorem node_64_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_64_77_7_1 leaf_64_77_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_64_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) node_64_77_7_0 leaf_64_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert node_64_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_64_77_7_1 leaf_64_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_64_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_64_77_7_0 node_64_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_64_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_64_77_7_5 leaf_64_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_64_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_64_77_7_7 leaf_64_77_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_64_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_4 node_64_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_64_77_7_10 leaf_64_77_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_64_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_64_77_7_9 node_64_77_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_64_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_6 node_64_77_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_3 node_64_77_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_64_77_7_13 leaf_64_77_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_64_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_64_77_7_12 node_64_77_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_64_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_64_77_7_15 leaf_64_77_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_64_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) node_64_77_7_13 leaf_64_77_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert node_64_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_64_77_7_14 leaf_64_77_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_64_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_64_77_7_12 node_64_77_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_64_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_64_77_7_19 leaf_64_77_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_64_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_17 leaf_64_77_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_64_77_7_23 leaf_64_77_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_64_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_64_77_7_22 node_64_77_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_64_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_18 node_64_77_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_16 node_64_77_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_10 node_64_77_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_64_77_7_25 leaf_64_77_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_64_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_64_77_7_27 leaf_64_77_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_64_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_64_77_7_24 node_64_77_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_64_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_64_77_7_30 leaf_64_77_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_64_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_64_77_7_29 node_64_77_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_64_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_64_77_7_26 node_64_77_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_64_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_64_77_7_33 leaf_64_77_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_64_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_64_77_7_32 node_64_77_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_64_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_29 node_64_77_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_64_77_7_35 leaf_64_77_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_64_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_64_77_7_33 leaf_64_77_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_64_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_64_77_7_39 leaf_64_77_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_64_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_64_77_7_38 node_64_77_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_64_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_64_77_7_36 leaf_64_77_7_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_64_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_64_77_7_34 node_64_77_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_64_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_64_77_7_42 leaf_64_77_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_64_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_39 leaf_64_77_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_38 node_64_77_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_32 node_64_77_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_64_77_7_23 node_64_77_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_64_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_64_77_7_43
private theorem node_64_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_1 leaf_64_77_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_3 leaf_64_77_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_64_77_8_0 node_64_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_64_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_0 node_64_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_64_77_8_5 leaf_64_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_64_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_7 leaf_64_77_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_9 leaf_64_77_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_64_77_8_5 node_64_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_64_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_64_77_8_4 node_64_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_64_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_64_77_8_3 node_64_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_64_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_64_77_8_11 leaf_64_77_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_64_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_64_77_8_13 leaf_64_77_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_64_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_64_77_8_10 node_64_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_64_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_12 leaf_64_77_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_64_77_8_17 leaf_64_77_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_64_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_64_77_8_16 node_64_77_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_64_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_8_20 leaf_64_77_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_8_19 node_64_77_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_15 node_64_77_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_13 node_64_77_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_9 node_64_77_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_22 leaf_64_77_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_25 leaf_64_77_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_64_77_8_22 leaf_64_77_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_64_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_24 node_64_77_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_64_77_8_21 node_64_77_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_64_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_8_28 leaf_64_77_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_64_77_8_30 leaf_64_77_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_64_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_64_77_8_27 leaf_64_77_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_64_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_8_33 leaf_64_77_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_28 node_64_77_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_26 node_64_77_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_25 node_64_77_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_20 node_64_77_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_37 leaf_64_77_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_36 node_64_77_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_35 node_64_77_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_39 leaf_64_77_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_64_77_8_36 node_64_77_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_64_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_64_77_8_42 leaf_64_77_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_64_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_64_77_8_41 node_64_77_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_64_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_8_44 leaf_64_77_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_40 node_64_77_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_8_46 leaf_64_77_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_42 node_64_77_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_38 node_64_77_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_49 leaf_64_77_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_48 node_64_77_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_64_77_8_51 leaf_64_77_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_64_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_64_77_8_47 node_64_77_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_64_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_64_77_8_53 leaf_64_77_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_64_77_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_8_55 leaf_64_77_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_50 node_64_77_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_64_77_8_57 leaf_64_77_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_64_77_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_64_77_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_52 node_64_77_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_49 node_64_77_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_45 node_64_77_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_64_77_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_64_77_8_33 node_64_77_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_64_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_64_77_8_56 using 1 <;> norm_num [Rail.mid,inset]
theorem good_64_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_64_77_8_57
theorem cell_64_77 : Cell SqPack.T2.D7Side18.table 18 64 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 64) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_64_77_0 | exact good_64_77_1 | exact good_64_77_2 | exact good_64_77_3 | exact good_64_77_4 | exact good_64_77_5 | exact good_64_77_6 | exact good_64_77_7 | exact good_64_77_8 | (convert good_64_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_64_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_64_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_64_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_64_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_64_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_64_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_64_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_64_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_59_72 : SqPack.T2.R12Near.NearRoot 59 72 := by
  first | exact cell_64_77 | (show Cell SqPack.T2.D7Side18.table 18 64 77 0 (1/128); exact cell_64_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_64_77)
#print axioms q_59_72
end SqPack.T5.Near18
