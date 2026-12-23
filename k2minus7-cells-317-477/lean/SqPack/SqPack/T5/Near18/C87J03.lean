import SqPack.T5.NearJoin
import SqPack.T5.Near18.C87L082
import SqPack.T5.Near18.C87L083
import SqPack.T5.Near18.C87L084
import SqPack.T5.Near18.C87L085
import SqPack.T5.Near18.C87L086
import SqPack.T5.Near18.C87L087
import SqPack.T5.Near18.C87L088
import SqPack.T5.Near18.C87L089
import SqPack.T5.Near18.C87L090
import SqPack.T5.Near18.C87L091
import SqPack.T5.Near18.C87L092
import SqPack.T5.Near18.C87L093
import SqPack.T5.Near18.C87L094
import SqPack.T5.Near18.C87L095
import SqPack.T5.Near18.C87L096
import SqPack.T5.Near18.C87L097
import SqPack.T5.Near18.C87L098
import SqPack.T5.Near18.C87L099
import SqPack.T5.Near18.C87L100
import SqPack.T5.Near18.C87L101
import SqPack.T5.Near18.C87L102
import SqPack.T5.Near18.C87L103
import SqPack.T5.Near18.C87L104
import SqPack.T5.Near18.C87L105
import SqPack.T5.Near18.C87L106
import SqPack.T5.Near18.C87L107
import SqPack.T5.Near18.C87L108
import SqPack.T5.Near18.C87L109
import SqPack.T5.Near18.C87L110
import SqPack.T5.Near18.C87L111
import SqPack.T5.Near18.C87L112
import SqPack.T5.Near18.C87L113
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_87_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_87_76_0_0 leaf_87_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_87_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_87_76_0_2 leaf_87_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_87_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_87_76_0_0 node_87_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_87_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_87_76_0_2
private theorem node_87_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_87_76_1_0 leaf_87_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_87_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_87_76_1_2 leaf_87_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_87_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_87_76_1_0 node_87_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_87_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_87_76_1_2
private theorem node_87_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_87_76_2_0 leaf_87_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_87_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_87_76_2_2 leaf_87_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_87_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_87_76_2_0 node_87_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_87_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_87_76_2_4 leaf_87_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_87_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_87_76_2_2 node_87_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_87_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_87_76_2_6 leaf_87_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_87_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_87_76_2_8 leaf_87_76_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_87_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_87_76_2_5 node_87_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_87_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_87_76_2_10 leaf_87_76_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_87_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_87_76_2_8 leaf_87_76_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_87_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_87_76_2_7 node_87_76_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_87_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_87_76_2_4 node_87_76_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_87_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_87_76_2_11
theorem good_87_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_87_76_3_0
theorem good_87_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_87_76_4_0
private theorem node_87_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_87_76_5_0 leaf_87_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_87_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_87_76_5_2 leaf_87_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_87_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_87_76_5_0 node_87_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_87_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_87_76_5_5 leaf_87_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_87_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_87_76_5_4 node_87_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_87_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_87_76_5_2 node_87_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_87_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_87_76_5_5
private theorem node_87_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_87_76_6_0 leaf_87_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_87_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_87_76_6_2 leaf_87_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_87_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_87_76_6_1 leaf_87_76_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_87_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_87_76_6_0 node_87_76_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_87_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_87_76_6_3
private theorem node_87_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_87_76_7_0 leaf_87_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_87_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_87_76_7_2 leaf_87_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_87_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_87_76_7_0 node_87_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_87_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_87_76_7_4 leaf_87_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_87_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_87_76_7_6 leaf_87_76_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_87_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_87_76_7_3 node_87_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_87_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_87_76_7_2 node_87_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_87_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_87_76_7_6
private theorem node_87_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_87_76_8_0 leaf_87_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_87_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_87_76_8_2 leaf_87_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_87_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_87_76_8_0 node_87_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_87_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_87_76_8_4 leaf_87_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_87_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_87_76_8_6 leaf_87_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_87_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_87_76_8_3 node_87_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_87_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_87_76_8_2 node_87_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_87_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_87_76_8_8 leaf_87_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_87_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_87_76_8_10 leaf_87_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_87_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_87_76_8_7 node_87_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_87_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_87_76_8_12 leaf_87_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_87_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_87_76_8_14 leaf_87_76_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_87_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_87_76_8_10 node_87_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_87_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_87_76_8_9 node_87_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_87_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_76_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_87_76_8_6 node_87_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_87_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_87_76_8_14
theorem cell_87_76 : Cell SqPack.T2.D7Side18.table 18 87 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_76_0 | exact good_87_76_1 | exact good_87_76_2 | exact good_87_76_3 | exact good_87_76_4 | exact good_87_76_5 | exact good_87_76_6 | exact good_87_76_7 | exact good_87_76_8 | (convert good_87_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_71 : SqPack.T2.R12Near.NearRoot 82 71 := by
  first | exact cell_87_76 | (show Cell SqPack.T2.D7Side18.table 18 87 76 0 (1/128); exact cell_87_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_76)
#print axioms q_82_71
private theorem node_87_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_87_77_0_0 leaf_87_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_87_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_87_77_0_2 leaf_87_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_87_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_87_77_0_0 node_87_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_87_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_87_77_0_4 leaf_87_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_87_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_87_77_0_6 leaf_87_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_87_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_87_77_0_3 node_87_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_87_77_0_2 node_87_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_87_77_0_8 leaf_87_77_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_87_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_87_77_0_10 leaf_87_77_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_87_77_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_87_77_0_7 node_87_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_87_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_87_77_0_12 leaf_87_77_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_87_77_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_87_77_0_14 leaf_87_77_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_87_77_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_87_77_0_10 node_87_77_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_87_77_0_9 node_87_77_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_87_77_0_6 node_87_77_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_87_77_0_14
private theorem node_87_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_87_77_1_1 leaf_87_77_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_87_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_87_77_1_0 node_87_77_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_87_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_87_77_1_4 leaf_87_77_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_87_77_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_87_77_1_3 node_87_77_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_87_77_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_87_77_1_1 node_87_77_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_87_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_87_77_1_4
private theorem node_87_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_87_77_2_0 leaf_87_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_87_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_87_77_2_3 leaf_87_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_87_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_87_77_2_2 node_87_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_87_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_87_77_2_0 node_87_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_87_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_87_77_2_5 leaf_87_77_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_87_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_87_77_2_7 leaf_87_77_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_87_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_87_77_2_9 leaf_87_77_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_87_77_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_87_77_2_5 node_87_77_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_87_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_87_77_2_4 node_87_77_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_87_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_87_77_2_3 node_87_77_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_87_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_87_77_2_9
private theorem node_87_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_87_77_3_0 leaf_87_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_87_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_87_77_3_2 leaf_87_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_87_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_87_77_3_0 node_87_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_87_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_87_77_3_4 leaf_87_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_87_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_87_77_3_6 leaf_87_77_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_87_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_87_77_3_3 node_87_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_87_77_3_2 node_87_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_87_77_3_6
theorem good_87_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_87_77_4_0
private theorem node_87_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_87_77_5_1 leaf_87_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_87_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_87_77_5_0 node_87_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_87_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_87_77_5_3 leaf_87_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_87_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_87_77_5_1 node_87_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_87_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_87_77_5_3
private theorem node_87_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_87_77_6_0 leaf_87_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_87_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_87_77_6_2 leaf_87_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_87_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_87_77_6_0 node_87_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_87_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_87_77_6_4 leaf_87_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_87_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_87_77_6_6 leaf_87_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_87_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_87_77_6_3 node_87_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_87_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_87_77_6_2 node_87_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_87_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_87_77_6_9 leaf_87_77_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_87_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_87_77_6_8 node_87_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_87_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_87_77_6_11 leaf_87_77_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_87_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_87_77_6_8 node_87_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_87_77_6_13 leaf_87_77_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_87_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_87_77_6_11 leaf_87_77_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_87_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_87_77_6_16 leaf_87_77_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_87_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_87_77_6_12 node_87_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_87_77_6_10 node_87_77_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_87_77_6_6 node_87_77_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_87_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_87_77_6_16
private theorem node_87_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_87_77_7_0 leaf_87_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_87_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_87_77_7_2 leaf_87_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_87_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_87_77_7_0 node_87_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_87_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_87_77_7_4 leaf_87_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_87_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_87_77_7_3 leaf_87_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_87_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_87_77_7_2 node_87_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_87_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_87_77_7_5
private theorem node_87_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_87_77_8_0 leaf_87_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_87_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_87_77_8_3 leaf_87_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_87_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_87_77_8_2 node_87_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_87_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_87_77_8_0 node_87_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_87_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_87_77_8_6 leaf_87_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_87_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_87_77_8_5 node_87_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_87_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_87_77_8_3 node_87_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_87_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_87_77_8_8 leaf_87_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_87_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_87_77_8_10 leaf_87_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_87_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_87_77_8_7 node_87_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_87_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_87_77_8_12 leaf_87_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_87_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_87_77_8_9 node_87_77_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_87_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_87_77_8_6 node_87_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_87_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_87_77_8_12
theorem cell_87_77 : Cell SqPack.T2.D7Side18.table 18 87 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_77_0 | exact good_87_77_1 | exact good_87_77_2 | exact good_87_77_3 | exact good_87_77_4 | exact good_87_77_5 | exact good_87_77_6 | exact good_87_77_7 | exact good_87_77_8 | (convert good_87_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_72 : SqPack.T2.R12Near.NearRoot 82 72 := by
  first | exact cell_87_77 | (show Cell SqPack.T2.D7Side18.table 18 87 77 0 (1/128); exact cell_87_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_77)
#print axioms q_82_72
private theorem node_87_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_87_78_0_0 leaf_87_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_87_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_87_78_0_2 leaf_87_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_87_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_87_78_0_0 node_87_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_87_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_87_78_0_4 leaf_87_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_87_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_87_78_0_6 leaf_87_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_87_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_87_78_0_3 node_87_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_87_78_0_2 node_87_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_87_78_0_8 leaf_87_78_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_87_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_87_78_0_10 leaf_87_78_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_87_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_87_78_0_7 node_87_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_87_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_87_78_0_12 leaf_87_78_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_87_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_87_78_0_14 leaf_87_78_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_87_78_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_87_78_0_10 node_87_78_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_87_78_0_9 node_87_78_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_87_78_0_6 node_87_78_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_87_78_0_14
private theorem node_87_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_87_78_1_0 leaf_87_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_87_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_87_78_1_2 leaf_87_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_87_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_87_78_1_0 node_87_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_87_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_87_78_1_4 leaf_87_78_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_87_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_87_78_1_6 leaf_87_78_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_87_78_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_87_78_1_3 node_87_78_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_87_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_87_78_1_2 node_87_78_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_87_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_87_78_1_6
private theorem node_87_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_87_78_2_0 leaf_87_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_87_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_87_78_2_2 leaf_87_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_87_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_87_78_2_0 node_87_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_87_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_87_78_2_4 leaf_87_78_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_87_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_87_78_2_3 leaf_87_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_87_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_87_78_2_7 leaf_87_78_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_87_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_87_78_2_5 leaf_87_78_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_87_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_87_78_2_4 node_87_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_87_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_87_78_2_2 node_87_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_87_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_87_78_2_8
private theorem node_87_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_87_78_3_0 leaf_87_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_87_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_87_78_3_0 leaf_87_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_87_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_87_78_3_3 leaf_87_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_87_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_87_78_3_5 leaf_87_78_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_87_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_87_78_3_2 node_87_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_87_78_3_1 node_87_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_87_78_3_5
theorem good_87_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_87_78_4_0
private theorem node_87_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_87_78_5_0 leaf_87_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_87_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_87_78_5_0 leaf_87_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_87_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_87_78_5_1
private theorem node_87_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_87_78_6_0 leaf_87_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_87_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_87_78_6_2 leaf_87_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_87_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_87_78_6_0 node_87_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_87_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_87_78_6_4 leaf_87_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_87_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_87_78_6_3 leaf_87_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_87_78_6_7 leaf_87_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_87_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_87_78_6_9 leaf_87_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_87_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_87_78_6_5 node_87_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_87_78_6_4 node_87_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_87_78_6_2 node_87_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_87_78_6_11 leaf_87_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_87_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_87_78_6_13 leaf_87_78_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_87_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_87_78_6_10 node_87_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_87_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_87_78_6_15 leaf_87_78_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_87_78_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_87_78_6_13 leaf_87_78_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_87_78_6_18 leaf_87_78_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_87_78_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_87_78_6_14 node_87_78_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_87_78_6_12 node_87_78_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_87_78_6_9 node_87_78_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_87_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_6_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_87_78_6_18
private theorem node_87_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_87_78_7_0 leaf_87_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_87_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_87_78_7_2 leaf_87_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_87_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_87_78_7_0 node_87_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_87_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_87_78_7_4 leaf_87_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_87_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_87_78_7_6 leaf_87_78_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_87_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_87_78_7_3 node_87_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_87_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_87_78_7_2 node_87_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_87_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_87_78_7_6
private theorem node_87_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_87_78_8_0 leaf_87_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_87_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_87_78_8_2 leaf_87_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_87_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_87_78_8_0 node_87_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_87_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_87_78_8_5 leaf_87_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_87_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_87_78_8_4 node_87_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_87_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_87_78_8_2 node_87_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_87_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_87_78_8_7 leaf_87_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_87_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_87_78_8_9 leaf_87_78_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_87_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_87_78_8_6 node_87_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_87_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_87_78_8_11 leaf_87_78_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_87_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_78_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_87_78_8_8 node_87_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_87_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_78_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_87_78_8_5 node_87_78_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_87_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_87_78_8_11
theorem cell_87_78 : Cell SqPack.T2.D7Side18.table 18 87 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_78_0 | exact good_87_78_1 | exact good_87_78_2 | exact good_87_78_3 | exact good_87_78_4 | exact good_87_78_5 | exact good_87_78_6 | exact good_87_78_7 | exact good_87_78_8 | (convert good_87_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_73 : SqPack.T2.R12Near.NearRoot 82 73 := by
  first | exact cell_87_78 | (show Cell SqPack.T2.D7Side18.table 18 87 78 0 (1/128); exact cell_87_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_78)
#print axioms q_82_73
private theorem node_87_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_87_79_0_1 leaf_87_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_87_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_87_79_0_0 node_87_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_87_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_87_79_0_3 leaf_87_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_87_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_87_79_0_1 node_87_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_87_79_0_5 leaf_87_79_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_87_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_87_79_0_7 leaf_87_79_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_87_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_87_79_0_4 node_87_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_87_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_87_79_0_9 leaf_87_79_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_87_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_87_79_0_7 leaf_87_79_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_87_79_0_6 node_87_79_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_87_79_0_3 node_87_79_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_87_79_0_10
private theorem node_87_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_87_79_1_1 leaf_87_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_87_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_87_79_1_0 node_87_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_87_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_87_79_1_3 leaf_87_79_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_87_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_87_79_1_5 leaf_87_79_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_87_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_87_79_1_2 node_87_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_87_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_87_79_1_1 node_87_79_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_87_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_87_79_1_5
private theorem node_87_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_87_79_2_1 leaf_87_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_87_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_87_79_2_0 node_87_79_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_87_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_87_79_2_4 leaf_87_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_87_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_87_79_2_3 node_87_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_87_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_87_79_2_1 node_87_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_87_79_2_6 leaf_87_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_87_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_87_79_2_8 leaf_87_79_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_87_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_87_79_2_5 node_87_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_87_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_87_79_2_10 leaf_87_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_87_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_87_79_2_12 leaf_87_79_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_87_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_87_79_2_8 node_87_79_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_87_79_2_7 node_87_79_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_87_79_2_4 node_87_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_87_79_2_12
private theorem node_87_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_87_79_3_0 leaf_87_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_87_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_87_79_3_0 leaf_87_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_87_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_87_79_3_3 leaf_87_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_87_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_87_79_3_1 node_87_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_87_79_3_3
theorem good_87_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_87_79_4_0
private theorem node_87_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_87_79_5_0 leaf_87_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_87_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_87_79_5_2 leaf_87_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_87_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_87_79_5_0 node_87_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_87_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_87_79_5_4 leaf_87_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_87_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_87_79_5_2 node_87_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_87_79_5_4
private theorem node_87_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_87_79_6_0 leaf_87_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_87_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_87_79_6_2 leaf_87_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_87_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_87_79_6_0 node_87_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_87_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_87_79_6_4 leaf_87_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_87_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_87_79_6_6 leaf_87_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_87_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_87_79_6_3 node_87_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_87_79_6_2 node_87_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_87_79_6_8 leaf_87_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_87_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_87_79_6_10 leaf_87_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_87_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_87_79_6_7 node_87_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_87_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_87_79_6_12 leaf_87_79_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_87_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_87_79_6_14 leaf_87_79_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_87_79_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_87_79_6_10 node_87_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_87_79_6_9 node_87_79_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_87_79_6_6 node_87_79_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_87_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_87_79_6_14
private theorem node_87_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_87_79_7_0 leaf_87_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_87_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_87_79_7_2 leaf_87_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_87_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_87_79_7_0 node_87_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_87_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_87_79_7_5 leaf_87_79_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_87_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_87_79_7_4 node_87_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_87_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_87_79_7_2 node_87_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_87_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_87_79_7_5
private theorem node_87_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_87_79_8_0 leaf_87_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_87_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_87_79_8_2 leaf_87_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_87_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_87_79_8_1 leaf_87_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_87_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_87_79_8_0 node_87_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_87_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_87_79_8_5 leaf_87_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_87_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_87_79_8_7 leaf_87_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_87_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_87_79_8_4 node_87_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_87_79_8_3 node_87_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_87_79_8_9 leaf_87_79_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_87_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_87_79_8_11 leaf_87_79_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_87_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_87_79_8_8 node_87_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_87_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_87_79_8_13 leaf_87_79_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_87_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_87_79_8_11 leaf_87_79_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_87_79_8_10 node_87_79_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_79_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_87_79_8_7 node_87_79_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_87_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_87_79_8_14
theorem cell_87_79 : Cell SqPack.T2.D7Side18.table 18 87 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_79_0 | exact good_87_79_1 | exact good_87_79_2 | exact good_87_79_3 | exact good_87_79_4 | exact good_87_79_5 | exact good_87_79_6 | exact good_87_79_7 | exact good_87_79_8 | (convert good_87_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_74 : SqPack.T2.R12Near.NearRoot 82 74 := by
  first | exact cell_87_79 | (show Cell SqPack.T2.D7Side18.table 18 87 79 0 (1/128); exact cell_87_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_79)
#print axioms q_82_74
private theorem node_87_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_87_80_0_0 leaf_87_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_87_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_87_80_0_2 leaf_87_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_87_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_87_80_0_0 node_87_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_87_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_0_5 leaf_87_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_0_4 node_87_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_87_80_0_2 node_87_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_87_80_0_7 leaf_87_80_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_87_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_87_80_0_9 leaf_87_80_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_87_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_87_80_0_6 node_87_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_87_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_0_11 leaf_87_80_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_0_13 leaf_87_80_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_87_80_0_9 node_87_80_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_87_80_0_8 node_87_80_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_87_80_0_5 node_87_80_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_87_80_0_13
private theorem node_87_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_87_80_1_1 leaf_87_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_87_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_87_80_1_0 node_87_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_87_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_87_80_1_3 leaf_87_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_87_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_87_80_1_5 leaf_87_80_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_87_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_87_80_1_2 node_87_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_87_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_87_80_1_1 node_87_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_87_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_87_80_1_5
private theorem node_87_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_87_80_2_0 leaf_87_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_87_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_87_80_2_2 leaf_87_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_87_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_87_80_2_0 node_87_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_87_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_87_80_2_4 leaf_87_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_87_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_87_80_2_6 leaf_87_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_87_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_87_80_2_3 node_87_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_87_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_87_80_2_2 node_87_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_87_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_87_80_2_6
private theorem node_87_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_87_80_3_0 leaf_87_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_87_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_87_80_3_0 leaf_87_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_87_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_3_4 leaf_87_80_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_3_3 node_87_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_87_80_3_1 node_87_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_87_80_3_4
theorem good_87_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_87_80_4_0
private theorem node_87_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_87_80_5_0 leaf_87_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_87_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_87_80_5_0 leaf_87_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_87_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_87_80_5_1
private theorem node_87_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_87_80_6_0 leaf_87_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_87_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_87_80_6_2 leaf_87_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_87_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_87_80_6_0 node_87_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_87_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_6_4 leaf_87_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_6_6 leaf_87_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_87_80_6_3 node_87_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_87_80_6_2 node_87_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_87_80_6_8 leaf_87_80_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_87_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_87_80_6_7 leaf_87_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_87_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_6_11 leaf_87_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_87_80_6_13 leaf_87_80_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_87_80_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_87_80_6_9 node_87_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_87_80_6_8 node_87_80_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_87_80_6_6 node_87_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_87_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_87_80_6_13
private theorem node_87_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_87_80_7_0 leaf_87_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_87_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_87_80_7_2 leaf_87_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_87_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_87_80_7_0 node_87_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_87_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_87_80_7_4 leaf_87_80_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_87_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_87_80_7_2 node_87_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_87_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_87_80_7_4
private theorem node_87_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_87_80_8_0 leaf_87_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_87_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_87_80_8_2 leaf_87_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_87_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_87_80_8_0 node_87_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_87_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_87_80_8_4 leaf_87_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_87_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_87_80_8_2 node_87_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_87_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_87_80_8_6 leaf_87_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_87_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_87_80_8_5 leaf_87_80_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_87_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_87_80_8_6 leaf_87_80_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_87_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_80_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_87_80_8_4 node_87_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_87_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_87_80_8_8
theorem cell_87_80 : Cell SqPack.T2.D7Side18.table 18 87 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_80_0 | exact good_87_80_1 | exact good_87_80_2 | exact good_87_80_3 | exact good_87_80_4 | exact good_87_80_5 | exact good_87_80_6 | exact good_87_80_7 | exact good_87_80_8 | (convert good_87_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_75 : SqPack.T2.R12Near.NearRoot 82 75 := by
  first | exact cell_87_80 | (show Cell SqPack.T2.D7Side18.table 18 87 80 0 (1/128); exact cell_87_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_80)
#print axioms q_82_75
private theorem node_87_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_87_81_0_1 leaf_87_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_87_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_87_81_0_0 node_87_81_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_87_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_87_81_0_3 leaf_87_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_87_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_87_81_0_1 node_87_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_87_81_0_5 leaf_87_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_87_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_87_81_0_7 leaf_87_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_87_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_87_81_0_4 node_87_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_87_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_87_81_0_9 leaf_87_81_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_87_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_87_81_0_7 leaf_87_81_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_87_81_0_6 node_87_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_87_81_0_3 node_87_81_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_87_81_0_10
private theorem node_87_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_87_81_1_0 leaf_87_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_87_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_87_81_1_2 leaf_87_81_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_87_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_87_81_1_4 leaf_87_81_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_87_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_87_81_1_1 node_87_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_87_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_87_81_1_0 node_87_81_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_87_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_87_81_1_4
private theorem node_87_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_87_81_2_0 leaf_87_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_87_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_87_81_2_2 leaf_87_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_87_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_87_81_2_0 node_87_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_87_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_87_81_2_4 leaf_87_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_87_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_87_81_2_6 leaf_87_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_87_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_87_81_2_4 leaf_87_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_87_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_87_81_2_3 node_87_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_87_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_87_81_2_2 node_87_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_87_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_87_81_2_7
private theorem node_87_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_87_81_3_0 leaf_87_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_87_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_87_81_3_3 leaf_87_81_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_87_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_87_81_3_2 node_87_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_87_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_87_81_3_0 node_87_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_87_81_3_3
theorem good_87_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_87_81_4_0
private theorem node_87_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_87_81_5_0 leaf_87_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_87_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_87_81_5_2 leaf_87_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_87_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_87_81_5_0 node_87_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_87_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_87_81_5_2
private theorem node_87_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_87_81_6_0 leaf_87_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_87_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_87_81_6_2 leaf_87_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_87_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_87_81_6_0 node_87_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_87_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_87_81_6_4 leaf_87_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_87_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_87_81_6_6 leaf_87_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_87_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_87_81_6_3 node_87_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_87_81_6_2 node_87_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_87_81_6_8 leaf_87_81_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_87_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_87_81_6_7 leaf_87_81_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_87_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_87_81_6_11 leaf_87_81_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_87_81_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_87_81_6_13 leaf_87_81_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_87_81_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_87_81_6_9 node_87_81_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_87_81_6_8 node_87_81_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_87_81_6_6 node_87_81_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_87_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_87_81_6_13
private theorem node_87_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_87_81_7_0 leaf_87_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_87_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_87_81_7_0 leaf_87_81_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_87_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_87_81_7_3 leaf_87_81_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_87_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_87_81_7_1 node_87_81_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_87_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_87_81_7_3
private theorem node_87_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_87_81_8_1 leaf_87_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_87_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_87_81_8_0 node_87_81_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_87_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_87_81_8_3 leaf_87_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_87_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_87_81_8_1 node_87_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_87_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_87_81_8_5 leaf_87_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_87_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_87_81_8_7 leaf_87_81_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_87_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_87_81_8_4 node_87_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_87_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_81_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_87_81_8_3 node_87_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_87_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_87_81_8_7
theorem cell_87_81 : Cell SqPack.T2.D7Side18.table 18 87 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_81_0 | exact good_87_81_1 | exact good_87_81_2 | exact good_87_81_3 | exact good_87_81_4 | exact good_87_81_5 | exact good_87_81_6 | exact good_87_81_7 | exact good_87_81_8 | (convert good_87_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_76 : SqPack.T2.R12Near.NearRoot 82 76 := by
  first | exact cell_87_81 | (show Cell SqPack.T2.D7Side18.table 18 87 81 0 (1/128); exact cell_87_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_81)
#print axioms q_82_76
private theorem node_87_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_87_82_0_1 leaf_87_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_87_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_87_82_0_0 node_87_82_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_87_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_87_82_0_4 leaf_87_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_87_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_87_82_0_3 node_87_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_87_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_87_82_0_1 node_87_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_87_82_0_6 leaf_87_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_87_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_87_82_0_8 leaf_87_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_87_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_87_82_0_5 node_87_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_87_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_87_82_0_10 leaf_87_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_87_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_87_82_0_12 leaf_87_82_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_87_82_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_87_82_0_8 node_87_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_87_82_0_7 node_87_82_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_87_82_0_4 node_87_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_87_82_0_12
private theorem node_87_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_87_82_1_0 leaf_87_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_87_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_87_82_1_2 leaf_87_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_87_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_87_82_1_0 node_87_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_87_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_87_82_1_4 leaf_87_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_87_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_87_82_1_6 leaf_87_82_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_87_82_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_87_82_1_3 node_87_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_87_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_87_82_1_2 node_87_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_87_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_87_82_1_6
private theorem node_87_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_87_82_2_0 leaf_87_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_87_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_87_82_2_2 leaf_87_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_87_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_87_82_2_0 node_87_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_87_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_87_82_2_5 leaf_87_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_87_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_87_82_2_4 node_87_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_87_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_87_82_2_2 node_87_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_87_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_87_82_2_7 leaf_87_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_87_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_87_82_2_9 leaf_87_82_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_87_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_87_82_2_6 node_87_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_87_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_87_82_2_11 leaf_87_82_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_87_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_87_82_2_13 leaf_87_82_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_87_82_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_87_82_2_9 node_87_82_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_87_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_87_82_2_8 node_87_82_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_87_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_87_82_2_5 node_87_82_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_87_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_87_82_2_13
private theorem node_87_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_87_82_3_0 leaf_87_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_87_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_87_82_3_2 leaf_87_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_87_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_87_82_3_0 node_87_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_87_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_87_82_3_4 leaf_87_82_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_87_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_87_82_3_6 leaf_87_82_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_87_82_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_87_82_3_3 node_87_82_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_87_82_3_2 node_87_82_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_87_82_3_6
theorem good_87_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_87_82_4_0
private theorem node_87_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_87_82_5_0 leaf_87_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_87_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_87_82_5_2 leaf_87_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_87_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_87_82_5_0 node_87_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_87_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_87_82_5_5 leaf_87_82_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_87_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_87_82_5_4 node_87_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_87_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_87_82_5_2 node_87_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_87_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_87_82_5_5
private theorem node_87_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩) leaf_87_82_6_0 leaf_87_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩)
          · convert leaf_87_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_87_82_6_2 leaf_87_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_87_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_87_82_6_0 node_87_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_87_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_87_82_6_4 leaf_87_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_87_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_87_82_6_2 node_87_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_87_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_87_82_6_6 leaf_87_82_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_87_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_87_82_6_8 leaf_87_82_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_87_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_87_82_6_5 node_87_82_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_87_82_6_10 leaf_87_82_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_87_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_87_82_6_8 leaf_87_82_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_87_82_6_7 node_87_82_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_87_82_6_4 node_87_82_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_87_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_87_82_6_11
private theorem node_87_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_87_82_7_0 leaf_87_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_87_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_87_82_7_2 leaf_87_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_87_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_87_82_7_0 node_87_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_87_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_87_82_7_5 leaf_87_82_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_87_82_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_87_82_7_4 node_87_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_87_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_87_82_7_2 node_87_82_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_87_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_87_82_7_5
private theorem node_87_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_87_82_8_0 leaf_87_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_87_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_87_82_8_2 leaf_87_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_87_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_87_82_8_0 node_87_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_87_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_87_82_8_4 leaf_87_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_87_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_87_82_8_6 leaf_87_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_87_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_87_82_8_3 node_87_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_87_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_87_82_8_2 node_87_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_87_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_87_82_8_8 leaf_87_82_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_87_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_87_82_8_7 leaf_87_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_87_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_87_82_8_11 leaf_87_82_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_87_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩) leaf_87_82_8_13 leaf_87_82_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_87_82_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_82_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_87_82_8_9 node_87_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_87_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_87_82_8_8 node_87_82_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_87_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_82_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_87_82_8_6 node_87_82_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_87_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_82_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_87_82_8_13
theorem cell_87_82 : Cell SqPack.T2.D7Side18.table 18 87 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_82_0 | exact good_87_82_1 | exact good_87_82_2 | exact good_87_82_3 | exact good_87_82_4 | exact good_87_82_5 | exact good_87_82_6 | exact good_87_82_7 | exact good_87_82_8 | (convert good_87_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_77 : SqPack.T2.R12Near.NearRoot 82 77 := by
  first | exact cell_87_82 | (show Cell SqPack.T2.D7Side18.table 18 87 82 0 (1/128); exact cell_87_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_82)
#print axioms q_82_77
private theorem node_87_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_87_83_0_1 leaf_87_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_87_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_87_83_0_0 node_87_83_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_87_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_87_83_0_3 leaf_87_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_87_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_87_83_0_1 node_87_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_87_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_87_83_0_5 leaf_87_83_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_87_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_87_83_0_7 leaf_87_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_87_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_87_83_0_4 node_87_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_87_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_87_83_0_9 leaf_87_83_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_87_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_87_83_0_6 node_87_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_87_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_87_83_0_3 node_87_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_87_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_87_83_0_9
private theorem node_87_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_87_83_1_1 leaf_87_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_87_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_87_83_1_0 node_87_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_87_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_87_83_1_4 leaf_87_83_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_87_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_87_83_1_3 node_87_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_87_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_87_83_1_1 node_87_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_87_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_87_83_1_4
private theorem node_87_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_87_83_2_0 leaf_87_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_87_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_87_83_2_2 leaf_87_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_87_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_87_83_2_0 node_87_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_87_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_87_83_2_2
private theorem node_87_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_87_83_3_0 leaf_87_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_87_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_87_83_3_0 leaf_87_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_87_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_87_83_3_4 leaf_87_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_87_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_87_83_3_3 node_87_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_87_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_87_83_3_1 node_87_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_87_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_87_83_3_4
theorem good_87_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_87_83_4_0
theorem good_87_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_87_83_5_0
private theorem node_87_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_87_83_6_0 leaf_87_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_87_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_87_83_6_3 leaf_87_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_87_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_87_83_6_2 node_87_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_87_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_87_83_6_0 node_87_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_87_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_87_83_6_5 leaf_87_83_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_87_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_87_83_6_7 leaf_87_83_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_87_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_87_83_6_5 leaf_87_83_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_87_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_87_83_6_4 node_87_83_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_87_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_87_83_6_3 node_87_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_87_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_87_83_6_8
private theorem node_87_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_87_83_7_2 leaf_87_83_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_87_83_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_87_83_7_1 node_87_83_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_87_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_87_83_7_0 node_87_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_87_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_87_83_7_2
private theorem node_87_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_87_83_8_1 leaf_87_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_87_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_87_83_8_0 node_87_83_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_87_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_87_83_8_3 leaf_87_83_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_87_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_87_83_8_2 leaf_87_83_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_87_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_83_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_87_83_8_1 node_87_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_87_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_87_83_8_4
theorem cell_87_83 : Cell SqPack.T2.D7Side18.table 18 87 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_83_0 | exact good_87_83_1 | exact good_87_83_2 | exact good_87_83_3 | exact good_87_83_4 | exact good_87_83_5 | exact good_87_83_6 | exact good_87_83_7 | exact good_87_83_8 | (convert good_87_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_78 : SqPack.T2.R12Near.NearRoot 82 78 := by
  first | exact cell_87_83 | (show Cell SqPack.T2.D7Side18.table 18 87 83 0 (1/128); exact cell_87_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_83)
#print axioms q_82_78
private theorem node_87_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_0_0 leaf_87_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_0_2 leaf_87_86_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_87_86_0_0 node_87_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_87_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_87_86_0_2
private theorem node_87_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_87_86_1_0 leaf_87_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_87_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_87_86_1_2 leaf_87_86_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_87_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_87_86_1_0 node_87_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_87_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_87_86_1_2
private theorem node_87_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_87_86_2_0 leaf_87_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_87_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_87_86_2_2 leaf_87_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_87_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_87_86_2_0 node_87_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_87_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_87_86_2_4 leaf_87_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_87_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_87_86_2_6 leaf_87_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_87_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_87_86_2_3 node_87_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_87_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_87_86_2_8 leaf_87_86_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_87_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_87_86_2_6 leaf_87_86_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_87_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_87_86_2_5 node_87_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_87_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_87_86_2_2 node_87_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_87_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_87_86_2_9
private theorem node_87_86_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_3_2 leaf_87_86_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_3_1 node_87_86_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_3_0 node_87_86_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_87_86_3_2
theorem good_87_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_87_86_4_0
private theorem node_87_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_87_86_5_1 leaf_87_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_87_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_87_86_5_0 node_87_86_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_87_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_87_86_5_4 leaf_87_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_87_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_87_86_5_3 node_87_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_87_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_87_86_5_1 node_87_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_87_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_87_86_5_4
private theorem node_87_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_6_0 leaf_87_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_6_2 leaf_87_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_87_86_6_0 node_87_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_87_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_6_4 leaf_87_86_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_87_86_6_2 node_87_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_87_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_6_6 leaf_87_86_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_87_86_6_5 leaf_87_86_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_87_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_87_86_6_9 leaf_87_86_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_87_86_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_87_86_6_7 leaf_87_86_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_87_86_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_87_86_6_6 node_87_86_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_87_86_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_87_86_6_4 node_87_86_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_87_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_87_86_6_10
private theorem node_87_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_87_86_7_0 leaf_87_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_87_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_87_86_7_0 leaf_87_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_87_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_87_86_7_3 leaf_87_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_87_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_87_86_7_5 leaf_87_86_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_87_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_87_86_7_2 node_87_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_87_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_87_86_7_1 node_87_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_87_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_87_86_7_5
private theorem node_87_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_87_86_8_0 leaf_87_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_87_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_87_86_8_2 leaf_87_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_87_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_87_86_8_0 node_87_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_87_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_87_86_8_4 leaf_87_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_87_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_87_86_8_6 leaf_87_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_87_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_87_86_8_3 node_87_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_87_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_87_86_8_2 node_87_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_87_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_87_86_8_8 leaf_87_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_87_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_87_86_8_10 leaf_87_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_87_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_87_86_8_7 node_87_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_87_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_87_86_8_12 leaf_87_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_87_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_87_86_8_14 leaf_87_86_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_87_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_86_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_87_86_8_10 node_87_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_87_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_87_86_8_9 node_87_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_87_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_86_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_87_86_8_6 node_87_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_87_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_87_86_8_14
theorem cell_87_86 : Cell SqPack.T2.D7Side18.table 18 87 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_86_0 | exact good_87_86_1 | exact good_87_86_2 | exact good_87_86_3 | exact good_87_86_4 | exact good_87_86_5 | exact good_87_86_6 | exact good_87_86_7 | exact good_87_86_8 | (convert good_87_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_81 : SqPack.T2.R12Near.NearRoot 82 81 := by
  first | exact cell_87_86 | (show Cell SqPack.T2.D7Side18.table 18 87 86 0 (1/128); exact cell_87_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_86)
#print axioms q_82_81
private theorem node_87_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_87_87_0_1 leaf_87_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_87_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_87_87_0_0 node_87_87_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_87_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_87_87_0_3 leaf_87_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_87_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_87_87_0_5 leaf_87_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_87_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_87_87_0_2 node_87_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_87_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_87_87_0_1 node_87_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_87_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_87_87_0_7 leaf_87_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_87_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_87_87_0_9 leaf_87_87_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_87_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_87_87_0_6 node_87_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_87_87_0_11 leaf_87_87_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_87_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_87_87_0_13 leaf_87_87_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_87_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_87_87_0_9 node_87_87_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_87_87_0_8 node_87_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_87_87_0_5 node_87_87_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_87_87_0_13
private theorem node_87_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_87_87_1_1 leaf_87_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_87_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_87_87_1_0 node_87_87_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_87_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_87_87_1_3 leaf_87_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_87_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_87_87_1_5 leaf_87_87_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_87_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_87_87_1_2 node_87_87_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_87_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_87_87_1_1 node_87_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_87_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_87_87_1_5
private theorem node_87_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_2_1 leaf_87_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_2_0 node_87_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_2_3 leaf_87_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_2_5 leaf_87_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_87_87_2_2 node_87_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_87_87_2_1 node_87_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_2_7 leaf_87_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_2_9 leaf_87_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_87_87_2_6 node_87_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_87_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_2_11 leaf_87_87_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_2_13 leaf_87_87_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_87_87_2_9 node_87_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_87_87_2_8 node_87_87_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_87_87_2_5 node_87_87_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_87_87_2_13
private theorem node_87_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_87_87_3_0 leaf_87_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_87_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_87_87_3_2 leaf_87_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_87_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_87_87_3_0 node_87_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_87_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_87_87_3_4 leaf_87_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_87_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_87_87_3_6 leaf_87_87_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_87_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_87_87_3_3 node_87_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_87_87_3_2 node_87_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_87_87_3_6
theorem good_87_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_87_87_4_0
private theorem node_87_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_5_0 leaf_87_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_5_2 leaf_87_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_87_87_5_0 node_87_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_87_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_5_4 leaf_87_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_5_6 leaf_87_87_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_87_87_5_3 node_87_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_87_87_5_2 node_87_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_87_87_5_6
private theorem node_87_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_87_87_6_0 leaf_87_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_87_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_87_87_6_2 leaf_87_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_87_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_87_87_6_0 node_87_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_87_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_87_87_6_4 leaf_87_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_87_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_87_87_6_6 leaf_87_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_87_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_87_87_6_3 node_87_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_87_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_87_87_6_2 node_87_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_87_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_87_87_6_9 leaf_87_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_87_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_87_87_6_8 node_87_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_87_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_87_87_6_11 leaf_87_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_87_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_87_87_6_8 node_87_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_87_87_6_13 leaf_87_87_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_87_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_87_87_6_11 leaf_87_87_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_87_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_87_87_6_16 leaf_87_87_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_87_87_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_87_87_6_12 node_87_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_87_87_6_10 node_87_87_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_87_87_6_6 node_87_87_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_87_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_87_87_6_16
private theorem node_87_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_87_87_7_0 leaf_87_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_87_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_87_87_7_4 leaf_87_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_87_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_87_87_7_3 node_87_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_87_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_87_87_7_2 node_87_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_87_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_87_87_7_0 node_87_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_87_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_87_87_7_6 leaf_87_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_87_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_87_87_7_8 leaf_87_87_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_87_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_87_87_7_5 node_87_87_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_87_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_87_87_7_4 node_87_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_87_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_87_87_7_8
private theorem node_87_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_8_1 leaf_87_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_8_0 node_87_87_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_87_87_8_3 leaf_87_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_87_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_8_5 leaf_87_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_87_87_8_2 node_87_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_87_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_87_87_8_1 node_87_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_87_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_8_7 leaf_87_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_87_87_8_9 leaf_87_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_87_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_8_11 leaf_87_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_87_87_8_7 node_87_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_87_87_8_6 node_87_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_87_87_8_5 node_87_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_8_13 leaf_87_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_87_87_8_15 leaf_87_87_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_87_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_87_87_8_12 node_87_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_87_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_8_17 leaf_87_87_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_87_87_8_19 leaf_87_87_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_87_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_87_87_8_15 node_87_87_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_87_87_8_14 node_87_87_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_87_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_87_87_8_11 node_87_87_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_87_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_87_87_8_19
theorem cell_87_87 : Cell SqPack.T2.D7Side18.table 18 87 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_87_0 | exact good_87_87_1 | exact good_87_87_2 | exact good_87_87_3 | exact good_87_87_4 | exact good_87_87_5 | exact good_87_87_6 | exact good_87_87_7 | exact good_87_87_8 | (convert good_87_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_82 : SqPack.T2.R12Near.NearRoot 82 82 := by
  first | exact cell_87_87 | (show Cell SqPack.T2.D7Side18.table 18 87 87 0 (1/128); exact cell_87_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_87)
#print axioms q_82_82
end SqPack.T5.Near18
