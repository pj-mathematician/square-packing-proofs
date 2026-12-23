import SqPack.T5.NearJoin
import SqPack.T5.Near18.C65L087
import SqPack.T5.Near18.C65L088
import SqPack.T5.Near18.C65L089
import SqPack.T5.Near18.C65L090
import SqPack.T5.Near18.C65L091
import SqPack.T5.Near18.C65L092
import SqPack.T5.Near18.C65L093
import SqPack.T5.Near18.C65L094
import SqPack.T5.Near18.C65L095
import SqPack.T5.Near18.C65L096
import SqPack.T5.Near18.C65L097
import SqPack.T5.Near18.C65L098
import SqPack.T5.Near18.C65L099
import SqPack.T5.Near18.C65L100
import SqPack.T5.Near18.C65L101
import SqPack.T5.Near18.C65L102
import SqPack.T5.Near18.C65L103
import SqPack.T5.Near18.C65L104
import SqPack.T5.Near18.C65L105
import SqPack.T5.Near18.C65L106
import SqPack.T5.Near18.C65L107
import SqPack.T5.Near18.C65L108
import SqPack.T5.Near18.C65L109
import SqPack.T5.Near18.C65L110
import SqPack.T5.Near18.C65L111
import SqPack.T5.Near18.C65L112
import SqPack.T5.Near18.C65L113
import SqPack.T5.Near18.C65L114
import SqPack.T5.Near18.C65L115
import SqPack.T5.Near18.C65L116
import SqPack.T5.Near18.C65L117
import SqPack.T5.Near18.C65L118
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_65_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_65_71_0_0 leaf_65_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_65_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_65_71_0_2 leaf_65_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_65_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_65_71_0_0 node_65_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_65_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_65_71_0_5 leaf_65_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_65_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_3 leaf_65_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_65_71_0_4 node_65_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_65_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_2 node_65_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_65_71_0_8 leaf_65_71_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_65_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_65_71_0_10 leaf_65_71_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_65_71_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_65_71_0_7 node_65_71_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_65_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_65_71_0_13 leaf_65_71_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_65_71_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_10 leaf_65_71_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_65_71_0_12 node_65_71_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_65_71_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_9 node_65_71_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_6 node_65_71_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_65_71_0_16 leaf_65_71_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_65_71_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_65_71_0_18 leaf_65_71_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_65_71_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_65_71_0_15 node_65_71_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_65_71_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_65_71_0_20 leaf_65_71_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_65_71_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_65_71_0_22 leaf_65_71_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_65_71_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_18 node_65_71_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_20 leaf_65_71_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_17 node_65_71_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_65_71_0_25 leaf_65_71_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_65_71_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_65_71_0_27 leaf_65_71_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_65_71_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_65_71_0_23 node_65_71_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_65_71_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_65_71_0_25 leaf_65_71_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_65_71_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_65_71_0_30 leaf_65_71_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_65_71_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_65_71_0_32 leaf_65_71_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_65_71_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_27 node_65_71_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_29 leaf_65_71_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_26 node_65_71_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_22 node_65_71_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_65_71_0_14 node_65_71_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_0_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_65_71_0_33
private theorem node_65_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_65_71_1_1 leaf_65_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_65_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_65_71_1_0 leaf_65_71_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_65_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_65_71_1_0 node_65_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_65_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_65_71_1_4 leaf_65_71_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_65_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_65_71_1_7 leaf_65_71_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_65_71_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_65_71_1_6 node_65_71_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_65_71_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_3 node_65_71_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_2 node_65_71_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_65_71_1_10 leaf_65_71_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_65_71_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_65_71_1_9 node_65_71_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_65_71_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_65_71_1_9 leaf_65_71_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_65_71_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_65_71_1_14 leaf_65_71_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_65_71_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_65_71_1_16 leaf_65_71_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_65_71_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_11 node_65_71_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_65_71_1_13 node_65_71_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_65_71_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_10 node_65_71_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_7 node_65_71_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_65_71_1_18 leaf_65_71_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_65_71_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_65_71_1_20 leaf_65_71_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_65_71_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_65_71_1_17 node_65_71_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_65_71_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_65_71_1_19 leaf_65_71_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_65_71_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_65_71_1_24 leaf_65_71_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_65_71_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_21 leaf_65_71_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_65_71_1_23 node_65_71_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_65_71_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_20 node_65_71_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_65_71_1_27 leaf_65_71_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_65_71_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_65_71_1_25 leaf_65_71_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_65_71_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_65_71_1_31 leaf_65_71_1_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_65_71_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_65_71_1_30 node_65_71_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_65_71_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_65_71_1_33 leaf_65_71_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_65_71_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_65_71_1_28 node_65_71_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_65_71_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_65_71_1_26 node_65_71_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_65_71_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_65_71_1_36 leaf_65_71_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_65_71_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_65_71_1_35 node_65_71_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_65_71_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_33 leaf_65_71_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_31 node_65_71_1_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_24 node_65_71_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_65_71_1_16 node_65_71_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_65_71_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_1_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_65_71_1_37
private theorem node_65_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_65_71_2_0 leaf_65_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_65_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_65_71_2_2 leaf_65_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_65_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_65_71_2_4 leaf_65_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_65_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_65_71_2_1 node_65_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_65_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_65_71_2_0 node_65_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_65_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_2_6 leaf_65_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_65_71_2_8 leaf_65_71_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_65_71_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_6 leaf_65_71_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_5 node_65_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_4 node_65_71_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_65_71_2_11 leaf_65_71_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_65_71_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_65_71_2_13 leaf_65_71_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_65_71_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_65_71_2_15 leaf_65_71_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_65_71_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_65_71_2_11 node_65_71_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_65_71_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_65_71_2_10 node_65_71_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_65_71_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_2_17 leaf_65_71_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_65_71_2_19 leaf_65_71_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_65_71_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_16 leaf_65_71_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_15 node_65_71_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_14 node_65_71_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_9 node_65_71_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_65_71_2_22 leaf_65_71_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_65_71_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_65_71_2_24 leaf_65_71_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_65_71_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_65_71_2_21 node_65_71_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_65_71_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_2_26 leaf_65_71_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_2_28 leaf_65_71_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_24 node_65_71_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_23 node_65_71_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_65_71_2_30 leaf_65_71_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_65_71_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_65_71_2_32 leaf_65_71_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_65_71_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_65_71_2_28 node_65_71_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_65_71_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_65_71_2_34 leaf_65_71_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_65_71_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_65_71_2_30 node_65_71_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_65_71_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_65_71_2_36 leaf_65_71_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_65_71_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_2_38 leaf_65_71_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_33 node_65_71_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_2_40 leaf_65_71_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_35 node_65_71_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_32 node_65_71_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_27 node_65_71_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_65_71_2_20 node_65_71_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_2_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_65_71_2_40
private theorem node_65_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_65_71_3_0 leaf_65_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_65_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_65_71_3_0 leaf_65_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_65_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_65_71_3_1
theorem good_65_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_65_71_4_0
private theorem node_65_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_5_1 leaf_65_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_65_71_5_0 leaf_65_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_65_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_5_0 node_65_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_65_71_5_2
private theorem node_65_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_65_71_6_0 leaf_65_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_65_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_65_71_6_0
theorem good_65_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_65_71_7_0
private theorem node_65_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_8_1 leaf_65_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_65_71_8_0 node_65_71_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_65_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_65_71_8_1
theorem cell_65_71 : Cell SqPack.T2.D7Side18.table 18 65 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_71_0 | exact good_65_71_1 | exact good_65_71_2 | exact good_65_71_3 | exact good_65_71_4 | exact good_65_71_5 | exact good_65_71_6 | exact good_65_71_7 | exact good_65_71_8 | (convert good_65_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_66 : SqPack.T2.R12Near.NearRoot 60 66 := by
  first | exact cell_65_71 | (show Cell SqPack.T2.D7Side18.table 18 65 71 0 (1/128); exact cell_65_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_71)
#print axioms q_60_66
private theorem node_65_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_0_0 leaf_65_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_65_72_0_2 leaf_65_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_65_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_0_4 leaf_65_72_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_65_72_0_1 node_65_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_65_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_65_72_0_0 node_65_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_65_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_65_72_0_6 leaf_65_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_65_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_65_72_0_8 leaf_65_72_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_65_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_65_72_0_10 leaf_65_72_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_65_72_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_6 node_65_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_5 node_65_72_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_4 node_65_72_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_0_12 leaf_65_72_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_65_72_0_14 leaf_65_72_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_65_72_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_0_16 leaf_65_72_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_65_72_0_12 node_65_72_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_65_72_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_65_72_0_11 node_65_72_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_65_72_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_65_72_0_18 leaf_65_72_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_65_72_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_65_72_0_20 leaf_65_72_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_65_72_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_17 leaf_65_72_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_16 node_65_72_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_15 node_65_72_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_10 node_65_72_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_0_23 leaf_65_72_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_0_25 leaf_65_72_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_65_72_0_22 node_65_72_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_65_72_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_65_72_0_27 leaf_65_72_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_65_72_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_25 leaf_65_72_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_24 node_65_72_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_65_72_0_30 leaf_65_72_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_65_72_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_0_32 leaf_65_72_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_65_72_0_28 node_65_72_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_65_72_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_0_34 leaf_65_72_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_65_72_0_30 node_65_72_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_65_72_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_65_72_0_36 leaf_65_72_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_65_72_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_65_72_0_38 leaf_65_72_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_65_72_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_33 node_65_72_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_65_72_0_40 leaf_65_72_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_65_72_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_35 node_65_72_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_32 node_65_72_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_27 node_65_72_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_65_72_0_21 node_65_72_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_0_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_65_72_0_40
private theorem node_65_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_65_72_1_1 leaf_65_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_65_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_65_72_1_0 leaf_65_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_65_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_65_72_1_0 node_65_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_65_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_65_72_1_4 leaf_65_72_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_65_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_6 leaf_65_72_1_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_4 leaf_65_72_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_3 node_65_72_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_11 leaf_65_72_1_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_10 node_65_72_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_9 node_65_72_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_6 node_65_72_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_2 node_65_72_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩) leaf_65_72_1_14 leaf_65_72_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_65_72_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_65_72_1_13 node_65_72_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_65_72_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_65_72_1_13 leaf_65_72_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_65_72_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_65_72_1_17 leaf_65_72_1_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_65_72_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) node_65_72_1_15 leaf_65_72_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert node_65_72_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_16 leaf_65_72_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_65_72_1_21 leaf_65_72_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_65_72_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_23 leaf_65_72_1_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_19 leaf_65_72_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_18 node_65_72_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_17 node_65_72_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_14 node_65_72_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_11 node_65_72_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_65_72_1_26 leaf_65_72_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_65_72_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩) leaf_65_72_1_28 leaf_65_72_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_65_72_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_65_72_1_25 node_65_72_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_65_72_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩) leaf_65_72_1_31 leaf_65_72_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_65_72_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_65_72_1_30 node_65_72_1_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_65_72_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_65_72_1_27 node_65_72_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_65_72_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_35 leaf_65_72_1_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_34 node_65_72_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_33 node_65_72_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_65_72_1_37 leaf_65_72_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_65_72_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_34 leaf_65_72_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_33 node_65_72_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_30 node_65_72_1_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_65_72_1_40 leaf_65_72_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_65_72_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_65_72_1_38 leaf_65_72_1_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_65_72_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_65_72_1_43 leaf_65_72_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_65_72_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩) leaf_65_72_1_45 leaf_65_72_1_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_65_72_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_65_72_1_40 node_65_72_1_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_65_72_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_65_72_1_39 node_65_72_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_65_72_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_48 leaf_65_72_1_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_50 leaf_65_72_1_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_44 node_65_72_1_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_65_72_1_47 node_65_72_1_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_65_72_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_47 leaf_65_72_1_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_1_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_43 node_65_72_1_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_37 node_65_72_1_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_1_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_65_72_1_24 node_65_72_1_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_65_72_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_1_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_65_72_1_51
private theorem node_65_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_0 leaf_65_72_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_2 leaf_65_72_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_65_72_2_0 node_65_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_65_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_4 leaf_65_72_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_6 leaf_65_72_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_3 node_65_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_2 node_65_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_8 leaf_65_72_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_11 leaf_65_72_2_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_10 node_65_72_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_65_72_2_7 node_65_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_65_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_13 leaf_65_72_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_15 leaf_65_72_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_18 leaf_65_72_2_19
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_17 node_65_72_2_13
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_12 node_65_72_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_11 node_65_72_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_10 node_65_72_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_6 node_65_72_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_20 leaf_65_72_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_65_72_2_23 leaf_65_72_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_65_72_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_65_72_2_22 node_65_72_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_65_72_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_26 leaf_65_72_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_25 node_65_72_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_21 node_65_72_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_19 node_65_72_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_18 node_65_72_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_28 leaf_65_72_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_65_72_2_27 leaf_65_72_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_65_72_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_31 leaf_65_72_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_33 leaf_65_72_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_29 node_65_72_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_28 node_65_72_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_35 leaf_65_72_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_65_72_2_33 leaf_65_72_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_65_72_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_38 leaf_65_72_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_40 leaf_65_72_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_35 node_65_72_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_34 node_65_72_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_32 node_65_72_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_42 leaf_65_72_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_65_72_2_44 leaf_65_72_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_65_72_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_65_72_2_41 leaf_65_72_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_65_72_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_47 leaf_65_72_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_42 node_65_72_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_40 node_65_72_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_39 node_65_72_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_26 node_65_72_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_50 leaf_65_72_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_49 node_65_72_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_52 leaf_65_72_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_51 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_54 leaf_65_72_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_56 leaf_65_72_2_57
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_51 node_65_72_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_50 node_65_72_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_49 node_65_72_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_59 leaf_65_72_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_61 leaf_65_72_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_56 node_65_72_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_58 node_65_72_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_55 node_65_72_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_65_72_2_64 leaf_65_72_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_65_72_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_65_72_2_63 node_65_72_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_65_72_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_67 leaf_65_72_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_66 node_65_72_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_62 node_65_72_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_69 leaf_65_72_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_65 node_65_72_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_60 node_65_72_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_71 leaf_65_72_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_73 leaf_65_72_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_65_72_2_69 node_65_72_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_65_72_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_75 leaf_65_72_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_77 leaf_65_72_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_72 node_65_72_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_71 node_65_72_2_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_79 leaf_65_72_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_2_81 leaf_65_72_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_65_72_2_76 node_65_72_2_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_65_72_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_83 leaf_65_72_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_2_85 leaf_65_72_2_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_79 node_65_72_2_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_78 node_65_72_2_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_2_75 node_65_72_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_65_72_2_87 leaf_65_72_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_65_72_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_65_72_2_84 leaf_65_72_2_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_65_72_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_90 leaf_65_72_2_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_86 leaf_65_72_2_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_85 node_65_72_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_2_93 leaf_65_72_2_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_88 node_65_72_2_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_83 node_65_72_2_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_68 node_65_72_2_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_65_72_2_47 node_65_72_2_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_2_92 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_65_72_2_93
private theorem node_65_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_3_0 leaf_65_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_3_2 leaf_65_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_65_72_3_0 node_65_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_65_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_65_72_3_4 leaf_65_72_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_65_72_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_65_72_3_3 leaf_65_72_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_65_72_3_2 node_65_72_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_65_72_3_5
theorem good_65_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_65_72_4_0
private theorem node_65_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩) leaf_65_72_5_0 leaf_65_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩)
          · convert leaf_65_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_65_72_5_0 leaf_65_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_65_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_5_3 leaf_65_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_5_1 node_65_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_65_72_5_5 leaf_65_72_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_65_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_5_4 leaf_65_72_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_65_72_5_3 node_65_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_65_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_5_9 leaf_65_72_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_5_8 node_65_72_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_5_11 leaf_65_72_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_65_72_5_8 node_65_72_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_65_72_5_6 node_65_72_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_65_72_5_11
private theorem node_65_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_65_72_6_0 leaf_65_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_65_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_65_72_6_2 leaf_65_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_65_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_65_72_6_0 node_65_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_65_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_65_72_6_2
theorem good_65_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_65_72_7_0
private theorem node_65_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_65_72_8_0 leaf_65_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_65_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_65_72_8_2 leaf_65_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_65_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_65_72_8_0 node_65_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_65_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_65_72_8_2
theorem cell_65_72 : Cell SqPack.T2.D7Side18.table 18 65 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_72_0 | exact good_65_72_1 | exact good_65_72_2 | exact good_65_72_3 | exact good_65_72_4 | exact good_65_72_5 | exact good_65_72_6 | exact good_65_72_7 | exact good_65_72_8 | (convert good_65_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_67 : SqPack.T2.R12Near.NearRoot 60 67 := by
  first | exact cell_65_72 | (show Cell SqPack.T2.D7Side18.table 18 65 72 0 (1/128); exact cell_65_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_72)
#print axioms q_60_67
private theorem node_65_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_0_0 leaf_65_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩) leaf_65_73_0_2 leaf_65_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩)
          · convert leaf_65_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_0_4 leaf_65_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_65_73_0_1 node_65_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_65_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_65_73_0_0 node_65_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_65_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_65_73_0_6 leaf_65_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_65_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_65_73_0_8 leaf_65_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_65_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_6 leaf_65_73_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_5 node_65_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_4 node_65_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_0_11 leaf_65_73_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_0_13 leaf_65_73_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_65_73_0_10 node_65_73_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_65_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_65_73_0_15 leaf_65_73_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_65_73_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_65_73_0_17 leaf_65_73_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_65_73_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_13 node_65_73_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_12 node_65_73_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_9 node_65_73_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_0_20 leaf_65_73_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_0_19 node_65_73_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_0_22 leaf_65_73_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_65_73_0_19 node_65_73_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_65_73_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_65_73_0_24 leaf_65_73_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_65_73_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_22 leaf_65_73_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_65_73_0_27 leaf_65_73_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_65_73_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_23 node_65_73_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_21 node_65_73_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩) leaf_65_73_0_29 leaf_65_73_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩)
          · convert leaf_65_73_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_0_31 leaf_65_73_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_65_73_0_27 node_65_73_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_65_73_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_0_33 leaf_65_73_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_65_73_0_29 node_65_73_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_65_73_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_65_73_0_35 leaf_65_73_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_65_73_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_32 leaf_65_73_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_65_73_0_38 leaf_65_73_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_65_73_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_33 node_65_73_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_31 node_65_73_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_26 node_65_73_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_65_73_0_17 node_65_73_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_0_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_65_73_0_38
private theorem node_65_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_65_73_1_1 leaf_65_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_65_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_65_73_1_0 leaf_65_73_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_65_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_65_73_1_0 node_65_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_65_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_65_73_1_4 leaf_65_73_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_65_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_6 leaf_65_73_1_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_4 leaf_65_73_1_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_5 leaf_65_73_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_3 node_65_73_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_12 leaf_65_73_1_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_11 node_65_73_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_10 node_65_73_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_7 node_65_73_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_2 node_65_73_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_65_73_1_14 leaf_65_73_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_65_73_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_65_73_1_13 leaf_65_73_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_65_73_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_65_73_1_17 leaf_65_73_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_65_73_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_15 leaf_65_73_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_65_73_1_20 leaf_65_73_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_65_73_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_22 leaf_65_73_1_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_18 leaf_65_73_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_17 node_65_73_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_16 node_65_73_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_14 node_65_73_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_12 node_65_73_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_65_73_1_25 leaf_65_73_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_65_73_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_65_73_1_28 leaf_65_73_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_65_73_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_65_73_1_27 node_65_73_1_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_65_73_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_65_73_1_24 node_65_73_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_65_73_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_32 leaf_65_73_1_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_31 node_65_73_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_30 node_65_73_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_65_73_1_34 leaf_65_73_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_65_73_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_31 leaf_65_73_1_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_30 node_65_73_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_27 node_65_73_1_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_65_73_1_38 leaf_65_73_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_65_73_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_65_73_1_37 node_65_73_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_65_73_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_42 leaf_65_73_1_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_41 node_65_73_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_65_73_1_40 node_65_73_1_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_65_73_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_39 leaf_65_73_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_36 node_65_73_1_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_34 node_65_73_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_65_73_1_23 node_65_73_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_65_73_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_1_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_65_73_1_43
private theorem node_65_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_0 leaf_65_73_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_2 leaf_65_73_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_0 node_65_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_4 leaf_65_73_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_6 leaf_65_73_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_3 node_65_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_2 node_65_73_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_8 leaf_65_73_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_10 leaf_65_73_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_7 node_65_73_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_12 leaf_65_73_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_14 leaf_65_73_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_10 node_65_73_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_9 node_65_73_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_6 node_65_73_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_16 leaf_65_73_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_18 leaf_65_73_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_15 node_65_73_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_20 leaf_65_73_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_18 leaf_65_73_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_17 node_65_73_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_23 leaf_65_73_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_21 leaf_65_73_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_26 leaf_65_73_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_23 leaf_65_73_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_22 node_65_73_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_20 node_65_73_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_14 node_65_73_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_30 leaf_65_73_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_29 node_65_73_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_29 leaf_65_73_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_33 leaf_65_73_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_35 leaf_65_73_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_31 node_65_73_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_37 leaf_65_73_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_39 leaf_65_73_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_34 node_65_73_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_33 node_65_73_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_30 node_65_73_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_41 leaf_65_73_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_43 leaf_65_73_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_39 node_65_73_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_45 leaf_65_73_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_47 leaf_65_73_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_42 node_65_73_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_41 node_65_73_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_49 leaf_65_73_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_51 leaf_65_73_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_46 node_65_73_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_53 leaf_65_73_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_55 leaf_65_73_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_49 node_65_73_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_48 node_65_73_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_45 node_65_73_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_38 node_65_73_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_27 node_65_73_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_57 leaf_65_73_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_59 leaf_65_73_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_56 node_65_73_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_61 leaf_65_73_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_63 leaf_65_73_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_59 node_65_73_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_58 node_65_73_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_65 leaf_65_73_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_67 leaf_65_73_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_63 node_65_73_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_69 leaf_65_73_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_71 leaf_65_73_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_66 node_65_73_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_65 node_65_73_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_62 node_65_73_2_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_73 leaf_65_73_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_75 leaf_65_73_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_71 node_65_73_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_77 leaf_65_73_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_79 leaf_65_73_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_74 node_65_73_2_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_73 node_65_73_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_81 leaf_65_73_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_83 leaf_65_73_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_78 node_65_73_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_85 leaf_65_73_2_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_87 leaf_65_73_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_81 node_65_73_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_80 node_65_73_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_77 node_65_73_2_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_70 node_65_73_2_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_89 leaf_65_73_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_91 leaf_65_73_2_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_87 node_65_73_2_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_93 leaf_65_73_2_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_95 leaf_65_73_2_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_90 node_65_73_2_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_89 node_65_73_2_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_97 leaf_65_73_2_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_99 leaf_65_73_2_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_94 node_65_73_2_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_101 leaf_65_73_2_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_103 leaf_65_73_2_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_97 node_65_73_2_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_96 node_65_73_2_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_93 node_65_73_2_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_105 leaf_65_73_2_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_107 leaf_65_73_2_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_102 node_65_73_2_103
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_109 leaf_65_73_2_110
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_111 leaf_65_73_2_112
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_105 node_65_73_2_106
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_104 node_65_73_2_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_113 leaf_65_73_2_114
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_2_115 leaf_65_73_2_116
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_2_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_2_109 node_65_73_2_110
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_2_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_117 leaf_65_73_2_118
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_118 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_2_119 leaf_65_73_2_120
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_2_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_2_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_112 node_65_73_2_113
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_111 node_65_73_2_114
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_108 node_65_73_2_115
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_101 node_65_73_2_116
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_86 node_65_73_2_117
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_2_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_2_55 node_65_73_2_118
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_2_118 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_65_73_2_119
private theorem node_65_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_3_0 leaf_65_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_3_2 leaf_65_73_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_65_73_3_0 node_65_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_65_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_65_73_3_4 leaf_65_73_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_65_73_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_65_73_3_6 leaf_65_73_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_65_73_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_65_73_3_3 node_65_73_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_65_73_3_2 node_65_73_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_65_73_3_6
theorem good_65_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_65_73_4_0
private theorem node_65_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_65_73_5_0 leaf_65_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_65_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_65_73_5_0 leaf_65_73_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_65_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_5_1 leaf_65_73_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_5_4 leaf_65_73_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_65_73_5_2 node_65_73_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_65_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_65_73_5_4
private theorem node_65_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_65_73_6_0 leaf_65_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_65_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_65_73_6_2 leaf_65_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_65_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_65_73_6_0 node_65_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_65_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_65_73_6_2
theorem good_65_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_65_73_7_0
private theorem node_65_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_65_73_8_0 leaf_65_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_65_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_65_73_8_0
theorem cell_65_73 : Cell SqPack.T2.D7Side18.table 18 65 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_73_0 | exact good_65_73_1 | exact good_65_73_2 | exact good_65_73_3 | exact good_65_73_4 | exact good_65_73_5 | exact good_65_73_6 | exact good_65_73_7 | exact good_65_73_8 | (convert good_65_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_68 : SqPack.T2.R12Near.NearRoot 60 68 := by
  first | exact cell_65_73 | (show Cell SqPack.T2.D7Side18.table 18 65 73 0 (1/128); exact cell_65_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_73)
#print axioms q_60_68
private theorem node_65_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_0 leaf_65_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_2 leaf_65_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_0 node_65_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_4 leaf_65_76_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_6 leaf_65_76_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_3 node_65_76_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_2 node_65_76_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_8 leaf_65_76_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_10 leaf_65_76_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_7 node_65_76_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_12 leaf_65_76_0_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_10 leaf_65_76_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_15 leaf_65_76_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_11 node_65_76_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_9 node_65_76_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_6 node_65_76_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_17 leaf_65_76_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_19 leaf_65_76_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_16 node_65_76_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_21 leaf_65_76_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_23 leaf_65_76_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_19 node_65_76_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_18 node_65_76_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_25 leaf_65_76_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_23 leaf_65_76_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_28 leaf_65_76_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_24 node_65_76_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_30 leaf_65_76_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_32 leaf_65_76_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_27 node_65_76_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_26 node_65_76_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_22 node_65_76_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_15 node_65_76_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_34 leaf_65_76_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_0_36 leaf_65_76_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_33 node_65_76_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_38 leaf_65_76_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_36 leaf_65_76_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_41 leaf_65_76_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_38 leaf_65_76_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_37 node_65_76_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_35 node_65_76_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_44 leaf_65_76_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_42 leaf_65_76_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_47 leaf_65_76_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_44 leaf_65_76_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_43 node_65_76_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_50 leaf_65_76_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_47 leaf_65_76_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_53 leaf_65_76_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_49 leaf_65_76_0_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_48 node_65_76_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_46 node_65_76_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_41 node_65_76_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_56 leaf_65_76_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_54 leaf_65_76_0_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_59 leaf_65_76_0_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_56 leaf_65_76_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_55 node_65_76_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_62 leaf_65_76_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_59 leaf_65_76_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_65 leaf_65_76_0_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_61 leaf_65_76_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_60 node_65_76_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_58 node_65_76_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_68 leaf_65_76_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_65 leaf_65_76_0_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_71 leaf_65_76_0_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_67 leaf_65_76_0_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_66 node_65_76_0_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_74 leaf_65_76_0_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_70 leaf_65_76_0_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_0_77 leaf_65_76_0_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_72 leaf_65_76_0_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_71 node_65_76_0_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_69 node_65_76_0_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_64 node_65_76_0_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_53 node_65_76_0_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_0_32 node_65_76_0_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_0_77 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_65_76_0_78
private theorem node_65_76_1_0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_65_76_1_2 leaf_65_76_1_3
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_65_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_65_76_1_1 node_65_76_1_0
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_65_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_65_76_1_1 leaf_65_76_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_65_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_65_76_1_2 leaf_65_76_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_65_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_65_76_1_0 node_65_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_65_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_65_76_1_6 leaf_65_76_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_65_76_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_65_76_1_8 leaf_65_76_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_65_76_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_5 node_65_76_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_65_76_1_11 leaf_65_76_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_65_76_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_65_76_1_10 node_65_76_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_65_76_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_7 node_65_76_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_4 node_65_76_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_65_76_1_14 leaf_65_76_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_65_76_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_65_76_1_13 node_65_76_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_65_76_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_65_76_1_16 leaf_65_76_1_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_65_76_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_65_76_1_14 leaf_65_76_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_65_76_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_65_76_1_15 leaf_65_76_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_65_76_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_65_76_1_13 node_65_76_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_65_76_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_65_76_1_20 leaf_65_76_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_65_76_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_18 leaf_65_76_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_65_76_1_23 leaf_65_76_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_65_76_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_19 node_65_76_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_17 node_65_76_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_11 node_65_76_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_65_76_1_26 leaf_65_76_1_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_65_76_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_65_76_1_25 node_65_76_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_65_76_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_65_76_1_28 leaf_65_76_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_65_76_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_65_76_1_25 node_65_76_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_65_76_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_65_76_1_27 leaf_65_76_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_65_76_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_65_76_1_32 leaf_65_76_1_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_65_76_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_65_76_1_31 node_65_76_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_65_76_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_28 node_65_76_1_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_65_76_1_34 leaf_65_76_1_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_65_76_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_65_76_1_32 leaf_65_76_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_65_76_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_65_76_1_33 leaf_65_76_1_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_65_76_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_65_76_1_39 leaf_65_76_1_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_65_76_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_65_76_1_38 node_65_76_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_65_76_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_65_76_1_41 leaf_65_76_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_65_76_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_65_76_1_36 node_65_76_1_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_65_76_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_65_76_1_34 node_65_76_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_65_76_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_65_76_1_43 leaf_65_76_1_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_65_76_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_40 leaf_65_76_1_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_39 node_65_76_1_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_31 node_65_76_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_65_76_1_23 node_65_76_1_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_65_76_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_1_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_65_76_1_44
private theorem node_65_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_2_0 leaf_65_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_65_76_2_2 leaf_65_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_65_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_2_4 leaf_65_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_65_76_2_1 node_65_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_65_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_65_76_2_0 node_65_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_65_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_2_6 leaf_65_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_65_76_2_8 leaf_65_76_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_65_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_2_10 leaf_65_76_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_6 node_65_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_5 node_65_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_4 node_65_76_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_2_12 leaf_65_76_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_2_15 leaf_65_76_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_2_14 node_65_76_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_65_76_2_11 node_65_76_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_65_76_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_2_17 leaf_65_76_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_2_19 leaf_65_76_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_15 node_65_76_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_14 node_65_76_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_10 node_65_76_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_2_21 leaf_65_76_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_2_23 leaf_65_76_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_65_76_2_20 node_65_76_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_65_76_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_2_25 leaf_65_76_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_2_27 leaf_65_76_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_23 node_65_76_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_22 node_65_76_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_65_76_2_29 leaf_65_76_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_65_76_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_2_31 leaf_65_76_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_65_76_2_27 node_65_76_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_65_76_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_2_33 leaf_65_76_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_65_76_2_29 node_65_76_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_65_76_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_65_76_2_35 leaf_65_76_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_65_76_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_2_37 leaf_65_76_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_32 node_65_76_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_2_39 leaf_65_76_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_34 node_65_76_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_31 node_65_76_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_26 node_65_76_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_65_76_2_19 node_65_76_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_2_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_65_76_2_39
private theorem node_65_76_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_3_0 leaf_65_76_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_3_2 leaf_65_76_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) node_65_76_3_0 node_65_76_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert node_65_76_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_3_2 leaf_65_76_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_3_5 leaf_65_76_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_3_3 node_65_76_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_3_7 leaf_65_76_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_65_76_3_9 leaf_65_76_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_65_76_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_3_6 node_65_76_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_3_5 node_65_76_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_3_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_65_76_3_9
theorem good_65_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_65_76_4_0
private theorem node_65_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_5_0 leaf_65_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_5_2 leaf_65_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_65_76_5_0 node_65_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_65_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_5_4 leaf_65_76_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_5_6 leaf_65_76_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_65_76_5_3 node_65_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_65_76_5_2 node_65_76_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_65_76_5_6
private theorem node_65_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_65_76_6_0 leaf_65_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_65_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_65_76_6_0 leaf_65_76_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_65_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_65_76_6_1
theorem good_65_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_65_76_7_0
private theorem node_65_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_65_76_8_0 leaf_65_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_65_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_65_76_8_2 leaf_65_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_65_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_65_76_8_0 node_65_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_65_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_65_76_8_2
theorem cell_65_76 : Cell SqPack.T2.D7Side18.table 18 65 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_76_0 | exact good_65_76_1 | exact good_65_76_2 | exact good_65_76_3 | exact good_65_76_4 | exact good_65_76_5 | exact good_65_76_6 | exact good_65_76_7 | exact good_65_76_8 | (convert good_65_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_71 : SqPack.T2.R12Near.NearRoot 60 71 := by
  first | exact cell_65_76 | (show Cell SqPack.T2.D7Side18.table 18 65 76 0 (1/128); exact cell_65_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_76)
#print axioms q_60_71
end SqPack.T5.Near18
