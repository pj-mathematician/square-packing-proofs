import SqPack.T5.NearJoin
import SqPack.T5.Near18.C62L088
import SqPack.T5.Near18.C62L089
import SqPack.T5.Near18.C62L090
import SqPack.T5.Near18.C62L091
import SqPack.T5.Near18.C62L092
import SqPack.T5.Near18.C62L093
import SqPack.T5.Near18.C62L094
import SqPack.T5.Near18.C62L095
import SqPack.T5.Near18.C62L096
import SqPack.T5.Near18.C62L097
import SqPack.T5.Near18.C62L098
import SqPack.T5.Near18.C62L099
import SqPack.T5.Near18.C62L100
import SqPack.T5.Near18.C62L101
import SqPack.T5.Near18.C62L102
import SqPack.T5.Near18.C62L103
import SqPack.T5.Near18.C62L104
import SqPack.T5.Near18.C62L105
import SqPack.T5.Near18.C62L106
import SqPack.T5.Near18.C62L107
import SqPack.T5.Near18.C62L108
import SqPack.T5.Near18.C62L109
import SqPack.T5.Near18.C62L110
import SqPack.T5.Near18.C62L111
import SqPack.T5.Near18.C62L112
import SqPack.T5.Near18.C62L113
import SqPack.T5.Near18.C62L114
import SqPack.T5.Near18.C62L115
import SqPack.T5.Near18.C62L116
import SqPack.T5.Near18.C62L117
import SqPack.T5.Near18.C62L118
import SqPack.T5.Near18.C62L119
import SqPack.T5.Near18.C62L120
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_62_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_62_74_0_0 leaf_62_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_62_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_62_74_0_2 leaf_62_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_62_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_62_74_0_0 node_62_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_62_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_62_74_0_2
private theorem node_62_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_62_74_1_1 leaf_62_74_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_62_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_62_74_1_0 node_62_74_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_62_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_62_74_1_4 leaf_62_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_62_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_62_74_1_3 node_62_74_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_62_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_62_74_1_1 node_62_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_62_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_62_74_1_4
private theorem node_62_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_62_74_2_0 leaf_62_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_62_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_2_2 leaf_62_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_2_4 leaf_62_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_2_1 node_62_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_2_0 node_62_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_62_74_2_6 leaf_62_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_62_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_2_8 leaf_62_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_2_10 leaf_62_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_2_6 node_62_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_2_5 node_62_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_2_4 node_62_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_62_74_2_12 leaf_62_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_62_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_62_74_2_14 leaf_62_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_62_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_2_11 node_62_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_62_74_2_16 leaf_62_74_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_62_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_62_74_2_18 leaf_62_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_62_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_62_74_2_20 leaf_62_74_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_62_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_2_15 node_62_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_2_14 node_62_74_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_2_13 node_62_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_2_10 node_62_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_62_74_2_22 leaf_62_74_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_62_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_62_74_2_24 leaf_62_74_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_62_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_62_74_2_21 node_62_74_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_62_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_62_74_2_26 leaf_62_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_62_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_62_74_2_28 leaf_62_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_62_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_62_74_2_24 node_62_74_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_62_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_62_74_2_23 node_62_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_62_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_62_74_2_30 leaf_62_74_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_62_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_62_74_2_32 leaf_62_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_62_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_62_74_2_28 node_62_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_62_74_2_34 leaf_62_74_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_62_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_62_74_2_31 leaf_62_74_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_62_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_62_74_2_37 leaf_62_74_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_62_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_62_74_2_32 node_62_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_62_74_2_30 node_62_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_62_74_2_27 node_62_74_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_62_74_2_20 node_62_74_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_62_74_2_37
theorem good_62_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_62_74_3_0
theorem good_62_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_62_74_4_0
private theorem node_62_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_62_74_5_0 leaf_62_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_62_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_5_2 leaf_62_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_5_1 leaf_62_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_5_0 node_62_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_5_7 leaf_62_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_5_6 node_62_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_5_5 node_62_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_5_3 node_62_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_62_74_5_10 leaf_62_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_62_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_62_74_5_9 node_62_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_62_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_62_74_5_12 leaf_62_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_62_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_62_74_5_14 leaf_62_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_62_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_5_10 node_62_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_5_9 node_62_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_62_74_5_16 leaf_62_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_62_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_62_74_5_14 leaf_62_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_62_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_5_15 leaf_62_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_5_13 node_62_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_5_7 node_62_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_62_74_5_21 leaf_62_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_62_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_62_74_5_20 node_62_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_62_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_62_74_5_23 leaf_62_74_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_62_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_62_74_5_25 leaf_62_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_62_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_62_74_5_21 node_62_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_62_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_62_74_5_23 leaf_62_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_62_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_62_74_5_20 node_62_74_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_62_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_62_74_5_28 leaf_62_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_62_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_62_74_5_30 leaf_62_74_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_62_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_62_74_5_26 node_62_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_62_74_5_25 node_62_74_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_62_74_5_18 node_62_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_62_74_5_30
private theorem node_62_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_62_74_6_0 leaf_62_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_62_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_62_74_6_0 leaf_62_74_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_62_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_62_74_6_1
private theorem node_62_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_62_74_7_0 leaf_62_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_62_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_62_74_7_0 leaf_62_74_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_62_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_62_74_7_1
private theorem node_62_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_62_74_8_0 leaf_62_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_62_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_8_3 leaf_62_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_8_2 node_62_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_8_0 node_62_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_8_6 leaf_62_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_62_74_8_5 node_62_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_62_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_62_74_8_3 node_62_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_62_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_62_74_8_8 leaf_62_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_62_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_62_74_8_10 leaf_62_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_62_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_8_7 node_62_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_62_74_8_13 leaf_62_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_62_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_62_74_8_12 node_62_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_62_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_8_9 node_62_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_62_74_8_6 node_62_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_62_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_62_74_8_15 leaf_62_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_62_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_62_74_8_14 leaf_62_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_62_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_62_74_8_18 leaf_62_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_62_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_62_74_8_16 leaf_62_74_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_62_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_62_74_8_15 node_62_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_62_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_62_74_8_21 leaf_62_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_62_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_62_74_8_19 leaf_62_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_62_74_8_24 leaf_62_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_62_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_62_74_8_21 leaf_62_74_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_62_74_8_20 node_62_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_62_74_8_18 node_62_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_62_74_8_13 node_62_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_62_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_62_74_8_25
theorem cell_62_74 : Cell SqPack.T2.D7Side18.table 18 62 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_74_0 | exact good_62_74_1 | exact good_62_74_2 | exact good_62_74_3 | exact good_62_74_4 | exact good_62_74_5 | exact good_62_74_6 | exact good_62_74_7 | exact good_62_74_8 | (convert good_62_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_69 : SqPack.T2.R12Near.NearRoot 57 69 := by
  first | exact cell_62_74 | (show Cell SqPack.T2.D7Side18.table 18 62 74 0 (1/128); exact cell_62_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_74)
#print axioms q_57_69
private theorem node_62_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_62_75_0_0 leaf_62_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_62_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_62_75_0_2 leaf_62_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_62_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_62_75_0_0 node_62_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_62_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_62_75_0_4 leaf_62_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_62_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_62_75_0_6 leaf_62_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_62_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_62_75_0_3 node_62_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_62_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_62_75_0_2 node_62_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_62_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_62_75_0_8 leaf_62_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_62_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_62_75_0_10 leaf_62_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_62_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_62_75_0_7 node_62_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_62_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_62_75_0_12 leaf_62_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_62_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_62_75_0_14 leaf_62_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_62_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_62_75_0_10 node_62_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_62_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_62_75_0_9 node_62_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_62_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_62_75_0_6 node_62_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_62_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_62_75_0_16 leaf_62_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_62_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_62_75_0_18 leaf_62_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_62_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_62_75_0_15 node_62_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_62_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_62_75_0_20 leaf_62_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_62_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_62_75_0_22 leaf_62_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_62_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_62_75_0_18 node_62_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_62_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_62_75_0_17 node_62_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_62_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_62_75_0_24 leaf_62_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_62_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_62_75_0_26 leaf_62_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_62_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_62_75_0_22 node_62_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_62_75_0_28 leaf_62_75_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_62_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_62_75_0_30 leaf_62_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_62_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_62_75_0_25 node_62_75_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_62_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_62_75_0_32 leaf_62_75_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_62_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_62_75_0_27 node_62_75_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_62_75_0_24 node_62_75_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_62_75_0_21 node_62_75_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_62_75_0_14 node_62_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_62_75_0_32
private theorem node_62_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_62_75_1_0 leaf_62_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_62_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_62_75_1_0 leaf_62_75_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_62_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_62_75_1_3 leaf_62_75_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_62_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_62_75_1_2 leaf_62_75_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_62_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_62_75_1_1 node_62_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_62_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_62_75_1_4
private theorem node_62_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_62_75_2_0 leaf_62_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_62_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_62_75_2_2 leaf_62_75_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_62_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_62_75_2_0 node_62_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_62_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_62_75_2_2
private theorem node_62_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_62_75_3_0 leaf_62_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_62_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_62_75_3_2 leaf_62_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_62_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_62_75_3_0 node_62_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_62_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_62_75_3_4 leaf_62_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_62_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_62_75_3_2 node_62_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_62_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_62_75_3_6 leaf_62_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_62_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_62_75_3_5 leaf_62_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_62_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_62_75_3_9 leaf_62_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_62_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_62_75_3_12 leaf_62_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_62_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_62_75_3_11 node_62_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_62_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_62_75_3_7 node_62_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_62_75_3_6 node_62_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_62_75_3_4 node_62_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_62_75_3_12
theorem good_62_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_62_75_4_0
theorem good_62_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_62_75_5_0
private theorem node_62_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_62_75_6_1 leaf_62_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_62_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_62_75_6_0 node_62_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_62_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_62_75_6_4 leaf_62_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_62_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_62_75_6_3 node_62_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_62_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_62_75_6_1 node_62_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_62_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_62_75_6_7 leaf_62_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_62_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_62_75_6_6 node_62_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_62_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_62_75_6_9 leaf_62_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_62_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_62_75_6_6 node_62_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_62_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_62_75_6_4 node_62_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_62_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_62_75_6_11 leaf_62_75_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_62_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_62_75_6_10 leaf_62_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_62_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_62_75_6_14 leaf_62_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_62_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_62_75_6_11 node_62_75_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_62_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_62_75_6_16 leaf_62_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_62_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_62_75_6_14 leaf_62_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_62_75_6_19 leaf_62_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_62_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_62_75_6_16 leaf_62_75_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_62_75_6_15 node_62_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_62_75_6_13 node_62_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_62_75_6_9 node_62_75_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_62_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_62_75_6_20
private theorem node_62_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_62_75_7_0 leaf_62_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_62_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_62_75_7_0 leaf_62_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_62_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_62_75_7_3 leaf_62_75_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_62_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_62_75_7_1 node_62_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_62_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_62_75_7_3
private theorem node_62_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_62_75_8_1 leaf_62_75_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_62_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_62_75_8_0 node_62_75_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_62_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_62_75_8_1
theorem cell_62_75 : Cell SqPack.T2.D7Side18.table 18 62 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_75_0 | exact good_62_75_1 | exact good_62_75_2 | exact good_62_75_3 | exact good_62_75_4 | exact good_62_75_5 | exact good_62_75_6 | exact good_62_75_7 | exact good_62_75_8 | (convert good_62_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_70 : SqPack.T2.R12Near.NearRoot 57 70 := by
  first | exact cell_62_75 | (show Cell SqPack.T2.D7Side18.table 18 62 75 0 (1/128); exact cell_62_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_75)
#print axioms q_57_70
private theorem node_62_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_62_76_0_0 leaf_62_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_62_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_62_76_0_0
private theorem node_62_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_62_76_1_0 leaf_62_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_62_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_62_76_1_0
private theorem node_62_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_62_76_2_0 leaf_62_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_62_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_62_76_2_2 leaf_62_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_62_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_62_76_2_0 node_62_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_62_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_62_76_2_4 leaf_62_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_62_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_62_76_2_6 leaf_62_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_62_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_62_76_2_3 node_62_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_62_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_62_76_2_2 node_62_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_62_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_62_76_2_6
theorem good_62_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_62_76_3_0
theorem good_62_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_62_76_4_0
private theorem node_62_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_62_76_5_0 leaf_62_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_62_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_62_76_5_3 leaf_62_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_62_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_62_76_5_2 node_62_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_62_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_62_76_5_0 node_62_76_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_62_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_62_76_5_3
private theorem node_62_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_62_76_6_0 leaf_62_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_62_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_62_76_6_0
private theorem node_62_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_62_76_7_0 leaf_62_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_62_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_62_76_7_0
private theorem node_62_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_62_76_8_0 leaf_62_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_62_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_62_76_8_2 leaf_62_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_62_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_62_76_8_0 node_62_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_62_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_62_76_8_4 leaf_62_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_62_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_62_76_8_6 leaf_62_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_62_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_62_76_8_3 node_62_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_62_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_62_76_8_2 node_62_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_62_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_62_76_8_6
theorem cell_62_76 : Cell SqPack.T2.D7Side18.table 18 62 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_76_0 | exact good_62_76_1 | exact good_62_76_2 | exact good_62_76_3 | exact good_62_76_4 | exact good_62_76_5 | exact good_62_76_6 | exact good_62_76_7 | exact good_62_76_8 | (convert good_62_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_71 : SqPack.T2.R12Near.NearRoot 57 71 := by
  first | exact cell_62_76 | (show Cell SqPack.T2.D7Side18.table 18 62 76 0 (1/128); exact cell_62_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_76)
#print axioms q_57_71
private theorem node_62_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_62_77_0_0 leaf_62_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_62_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_62_77_0_0 leaf_62_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_62_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_62_77_0_3 leaf_62_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_62_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_62_77_0_5 leaf_62_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_62_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_62_77_0_2 node_62_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_62_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_62_77_0_1 node_62_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_62_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_62_77_0_5
private theorem node_62_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_62_77_1_0 leaf_62_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_62_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_62_77_1_0
private theorem node_62_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_62_77_2_0 leaf_62_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_62_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_62_77_2_2 leaf_62_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_62_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_62_77_2_0 node_62_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_62_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_62_77_2_4 leaf_62_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_62_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_62_77_2_6 leaf_62_77_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_62_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_62_77_2_3 node_62_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_62_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_62_77_2_2 node_62_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_62_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_62_77_2_6
private theorem node_62_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_62_77_3_1 leaf_62_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_62_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_62_77_3_0 node_62_77_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_62_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_62_77_3_1
theorem good_62_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_62_77_4_0
private theorem node_62_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_62_77_5_0 leaf_62_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_62_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_62_77_5_0
private theorem node_62_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_62_77_6_1 leaf_62_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_62_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_62_77_6_0 node_62_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_62_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_62_77_6_3 leaf_62_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_62_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_62_77_6_5 leaf_62_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_62_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_62_77_6_2 node_62_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_62_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_62_77_6_1 node_62_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_62_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_62_77_6_5
private theorem node_62_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_62_77_7_0 leaf_62_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_62_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_62_77_7_0
private theorem node_62_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_62_77_8_0 leaf_62_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_62_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_62_77_8_2 leaf_62_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_62_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_62_77_8_0 node_62_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_62_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_62_77_8_4 leaf_62_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_62_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_62_77_8_6 leaf_62_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_62_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_62_77_8_3 node_62_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_62_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_62_77_8_2 node_62_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_62_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_62_77_8_6
theorem cell_62_77 : Cell SqPack.T2.D7Side18.table 18 62 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_77_0 | exact good_62_77_1 | exact good_62_77_2 | exact good_62_77_3 | exact good_62_77_4 | exact good_62_77_5 | exact good_62_77_6 | exact good_62_77_7 | exact good_62_77_8 | (convert good_62_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_72 : SqPack.T2.R12Near.NearRoot 57 72 := by
  first | exact cell_62_77 | (show Cell SqPack.T2.D7Side18.table 18 62 77 0 (1/128); exact cell_62_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_77)
#print axioms q_57_72
private theorem node_62_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_62_78_0_1 leaf_62_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_62_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_62_78_0_0 node_62_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_62_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_62_78_0_3 leaf_62_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_62_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_62_78_0_5 leaf_62_78_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_62_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_62_78_0_2 node_62_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_62_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_62_78_0_1 node_62_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_62_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_62_78_0_5
private theorem node_62_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_62_78_1_0 leaf_62_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_62_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_62_78_1_0
private theorem node_62_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_62_78_2_0 leaf_62_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_62_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_62_78_2_2 leaf_62_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_62_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_62_78_2_1 leaf_62_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_62_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_62_78_2_0 node_62_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_62_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_62_78_2_3
private theorem node_62_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_62_78_3_1 leaf_62_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_62_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_62_78_3_0 node_62_78_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_62_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_62_78_3_1
theorem good_62_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_62_78_4_0
private theorem node_62_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_62_78_5_0 leaf_62_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_62_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_62_78_5_0
private theorem node_62_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_62_78_6_0 leaf_62_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_62_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_62_78_6_0 leaf_62_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_62_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_62_78_6_3 leaf_62_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_62_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_62_78_6_5 leaf_62_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_62_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_62_78_6_2 node_62_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_62_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_62_78_6_1 node_62_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_62_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_62_78_6_5
private theorem node_62_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_62_78_7_0 leaf_62_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_62_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_62_78_7_0
private theorem node_62_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_62_78_8_0 leaf_62_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_62_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_62_78_8_0 leaf_62_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_62_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_62_78_8_3 leaf_62_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_62_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_62_78_8_2 leaf_62_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_62_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_62_78_8_1 node_62_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_62_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_62_78_8_4
theorem cell_62_78 : Cell SqPack.T2.D7Side18.table 18 62 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_78_0 | exact good_62_78_1 | exact good_62_78_2 | exact good_62_78_3 | exact good_62_78_4 | exact good_62_78_5 | exact good_62_78_6 | exact good_62_78_7 | exact good_62_78_8 | (convert good_62_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_73 : SqPack.T2.R12Near.NearRoot 57 73 := by
  first | exact cell_62_78 | (show Cell SqPack.T2.D7Side18.table 18 62 78 0 (1/128); exact cell_62_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_78)
#print axioms q_57_73
private theorem node_62_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_0_1 leaf_62_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_0_0 node_62_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_0_4 leaf_62_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_0_3 node_62_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_62_79_0_1 node_62_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_62_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_62_79_0_4
private theorem node_62_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_62_79_1_0 leaf_62_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_62_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_62_79_1_0
private theorem node_62_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_62_79_2_0 leaf_62_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_62_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_62_79_2_0 leaf_62_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_62_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_62_79_2_3 leaf_62_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_62_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_62_79_2_5 leaf_62_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_62_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_62_79_2_2 node_62_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_62_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_62_79_2_1 node_62_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_62_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_62_79_2_5
private theorem node_62_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_3_1 leaf_62_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_3_0 node_62_79_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_62_79_3_1
theorem good_62_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_62_79_4_0
private theorem node_62_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_62_79_5_0 leaf_62_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_62_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_62_79_5_0
private theorem node_62_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_6_1 leaf_62_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_6_0 node_62_79_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_6_4 leaf_62_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_62_79_6_3 node_62_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_62_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_62_79_6_1 node_62_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_62_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_62_79_6_4
private theorem node_62_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_62_79_7_0 leaf_62_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_62_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_62_79_7_0
private theorem node_62_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_62_79_8_0 leaf_62_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_62_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_62_79_8_2 leaf_62_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_62_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_62_79_8_0 node_62_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_62_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_62_79_8_4 leaf_62_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_62_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_62_79_8_6 leaf_62_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_62_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_62_79_8_3 node_62_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_62_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_62_79_8_2 node_62_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_62_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_62_79_8_6
theorem cell_62_79 : Cell SqPack.T2.D7Side18.table 18 62 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_79_0 | exact good_62_79_1 | exact good_62_79_2 | exact good_62_79_3 | exact good_62_79_4 | exact good_62_79_5 | exact good_62_79_6 | exact good_62_79_7 | exact good_62_79_8 | (convert good_62_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_74 : SqPack.T2.R12Near.NearRoot 57 74 := by
  first | exact cell_62_79 | (show Cell SqPack.T2.D7Side18.table 18 62 79 0 (1/128); exact cell_62_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_79)
#print axioms q_57_74
private theorem node_62_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_62_80_0_0 leaf_62_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_62_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_62_80_0_3 leaf_62_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_62_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_62_80_0_2 node_62_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_62_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_62_80_0_0 node_62_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_62_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_62_80_0_3
private theorem node_62_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_62_80_1_0 leaf_62_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_62_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_62_80_1_0
private theorem node_62_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_62_80_2_0 leaf_62_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_62_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_62_80_2_0 leaf_62_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_62_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_62_80_2_3 leaf_62_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_62_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_62_80_2_5 leaf_62_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_62_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_62_80_2_2 node_62_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_62_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_62_80_2_1 node_62_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_62_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_62_80_2_5
private theorem node_62_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_62_80_3_0 leaf_62_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_62_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_62_80_3_0
theorem good_62_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_62_80_4_0
private theorem node_62_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_62_80_5_0 leaf_62_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_62_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_62_80_5_0
private theorem node_62_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_62_80_6_1 leaf_62_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_62_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_62_80_6_0 node_62_80_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_62_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_62_80_6_4 leaf_62_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_62_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_62_80_6_3 node_62_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_62_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_62_80_6_1 node_62_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_62_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_62_80_6_4
private theorem node_62_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_62_80_7_0 leaf_62_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_62_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_62_80_7_0
private theorem node_62_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_62_80_8_0 leaf_62_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_62_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_62_80_8_2 leaf_62_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_62_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_62_80_8_0 node_62_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_62_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_62_80_8_4 leaf_62_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_62_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_62_80_8_6 leaf_62_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_62_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_62_80_8_3 node_62_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_62_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_62_80_8_2 node_62_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_62_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_62_80_8_6
theorem cell_62_80 : Cell SqPack.T2.D7Side18.table 18 62 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_80_0 | exact good_62_80_1 | exact good_62_80_2 | exact good_62_80_3 | exact good_62_80_4 | exact good_62_80_5 | exact good_62_80_6 | exact good_62_80_7 | exact good_62_80_8 | (convert good_62_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_75 : SqPack.T2.R12Near.NearRoot 57 75 := by
  first | exact cell_62_80 | (show Cell SqPack.T2.D7Side18.table 18 62 80 0 (1/128); exact cell_62_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_80)
#print axioms q_57_75
private theorem node_62_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_62_81_0_1 leaf_62_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_62_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_62_81_0_0 node_62_81_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_62_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_62_81_0_4 leaf_62_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_62_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_62_81_0_3 node_62_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_62_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_62_81_0_1 node_62_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_62_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_62_81_0_4
private theorem node_62_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_62_81_1_0 leaf_62_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_62_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_62_81_1_0
private theorem node_62_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_62_81_2_0 leaf_62_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_62_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_62_81_2_2 leaf_62_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_62_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_62_81_2_0 node_62_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_62_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_62_81_2_4 leaf_62_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_62_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_62_81_2_6 leaf_62_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_62_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_62_81_2_3 node_62_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_62_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_62_81_2_2 node_62_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_62_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_62_81_2_6
private theorem node_62_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_62_81_3_0 leaf_62_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_62_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_62_81_3_0
theorem good_62_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_62_81_4_0
private theorem node_62_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_62_81_5_0 leaf_62_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_62_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_62_81_5_0
private theorem node_62_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_62_81_6_1 leaf_62_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_62_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_62_81_6_0 node_62_81_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_62_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_62_81_6_4 leaf_62_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_62_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_62_81_6_3 node_62_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_62_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_62_81_6_1 node_62_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_62_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_62_81_6_4
private theorem node_62_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_62_81_7_0 leaf_62_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_62_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_62_81_7_0
private theorem node_62_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_62_81_8_0 leaf_62_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_62_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_62_81_8_2 leaf_62_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_62_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_62_81_8_0 node_62_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_62_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_62_81_8_4 leaf_62_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_62_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_62_81_8_6 leaf_62_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_62_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_62_81_8_3 node_62_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_62_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_62_81_8_2 node_62_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_62_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_62_81_8_6
theorem cell_62_81 : Cell SqPack.T2.D7Side18.table 18 62 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_81_0 | exact good_62_81_1 | exact good_62_81_2 | exact good_62_81_3 | exact good_62_81_4 | exact good_62_81_5 | exact good_62_81_6 | exact good_62_81_7 | exact good_62_81_8 | (convert good_62_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_76 : SqPack.T2.R12Near.NearRoot 57 76 := by
  first | exact cell_62_81 | (show Cell SqPack.T2.D7Side18.table 18 62 81 0 (1/128); exact cell_62_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_81)
#print axioms q_57_76
private theorem node_62_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_62_82_0_1 leaf_62_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_62_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_62_82_0_0 node_62_82_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_62_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_62_82_0_4 leaf_62_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_62_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_62_82_0_3 node_62_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_62_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_62_82_0_1 node_62_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_62_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_62_82_0_4
private theorem node_62_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_62_82_1_0 leaf_62_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_62_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_62_82_1_0
private theorem node_62_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_62_82_2_0 leaf_62_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_62_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_62_82_2_2 leaf_62_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_62_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_62_82_2_0 node_62_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_62_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_62_82_2_4 leaf_62_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_62_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_62_82_2_6 leaf_62_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_62_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_62_82_2_3 node_62_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_62_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_62_82_2_2 node_62_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_62_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_62_82_2_6
private theorem node_62_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_62_82_3_0 leaf_62_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_62_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_62_82_3_0
theorem good_62_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_62_82_4_0
private theorem node_62_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_62_82_5_0 leaf_62_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_62_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_62_82_5_0 leaf_62_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_62_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_62_82_5_1
private theorem node_62_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_62_82_6_0 leaf_62_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_62_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_62_82_6_2 leaf_62_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_62_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_62_82_6_0 node_62_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_62_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_62_82_6_2
private theorem node_62_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_62_82_7_0 leaf_62_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_62_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_62_82_7_0
private theorem node_62_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_62_82_8_0 leaf_62_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_62_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_62_82_8_2 leaf_62_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_62_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_62_82_8_0 node_62_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_62_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_62_82_8_4 leaf_62_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_62_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_62_82_8_6 leaf_62_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_62_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_62_82_8_3 node_62_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_62_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_62_82_8_2 node_62_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_62_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_62_82_8_6
theorem cell_62_82 : Cell SqPack.T2.D7Side18.table 18 62 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_82_0 | exact good_62_82_1 | exact good_62_82_2 | exact good_62_82_3 | exact good_62_82_4 | exact good_62_82_5 | exact good_62_82_6 | exact good_62_82_7 | exact good_62_82_8 | (convert good_62_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_77 : SqPack.T2.R12Near.NearRoot 57 77 := by
  first | exact cell_62_82 | (show Cell SqPack.T2.D7Side18.table 18 62 82 0 (1/128); exact cell_62_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_82)
#print axioms q_57_77
private theorem node_62_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_62_83_0_0 leaf_62_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_62_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_62_83_0_2 leaf_62_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_62_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_62_83_0_4 leaf_62_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_62_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_62_83_0_1 node_62_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_62_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_62_83_0_0 node_62_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_62_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_62_83_0_4
private theorem node_62_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_62_83_1_0 leaf_62_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_62_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_62_83_1_0
private theorem node_62_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_62_83_2_0 leaf_62_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_62_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_62_83_2_2 leaf_62_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_62_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_62_83_2_0 node_62_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_62_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_62_83_2_2
private theorem node_62_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_62_83_3_1 leaf_62_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_62_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_62_83_3_0 node_62_83_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_62_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_62_83_3_1
theorem good_62_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_62_83_4_0
theorem good_62_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_62_83_5_0
private theorem node_62_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_62_83_6_0 leaf_62_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_62_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_62_83_6_2 leaf_62_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_62_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_62_83_6_4 leaf_62_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_62_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_62_83_6_1 node_62_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_62_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_62_83_6_0 node_62_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_62_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_62_83_6_4
private theorem node_62_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_62_83_7_0 leaf_62_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_62_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_62_83_7_0
private theorem node_62_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_62_83_8_0 leaf_62_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_62_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_62_83_8_2 leaf_62_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_62_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_62_83_8_0 node_62_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_62_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_62_83_8_2
theorem cell_62_83 : Cell SqPack.T2.D7Side18.table 18 62 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_83_0 | exact good_62_83_1 | exact good_62_83_2 | exact good_62_83_3 | exact good_62_83_4 | exact good_62_83_5 | exact good_62_83_6 | exact good_62_83_7 | exact good_62_83_8 | (convert good_62_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_78 : SqPack.T2.R12Near.NearRoot 57 78 := by
  first | exact cell_62_83 | (show Cell SqPack.T2.D7Side18.table 18 62 83 0 (1/128); exact cell_62_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_83)
#print axioms q_57_78
private theorem node_62_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_62_84_0_0 leaf_62_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_62_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_62_84_0_0 leaf_62_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_62_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_62_84_0_1
private theorem node_62_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_62_84_1_0 leaf_62_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_62_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_62_84_1_3 leaf_62_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_62_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_62_84_1_2 node_62_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_62_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_62_84_1_0 node_62_84_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_62_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_62_84_1_3
private theorem node_62_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_2_1 leaf_62_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_2_0 node_62_84_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_62_84_2_3 leaf_62_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_62_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_2_5 leaf_62_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_2_7 leaf_62_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_62_84_2_3 node_62_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_62_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_62_84_2_2 node_62_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_62_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_62_84_2_1 node_62_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_62_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_62_84_2_10 leaf_62_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_62_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_62_84_2_9 node_62_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_62_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_62_84_2_12 leaf_62_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_62_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_62_84_2_14 leaf_62_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_62_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_62_84_2_10 node_62_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_62_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_62_84_2_9 node_62_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_62_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_62_84_2_7 node_62_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_62_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_62_84_2_16 leaf_62_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_62_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_62_84_2_15 leaf_62_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_62_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_62_84_2_19 leaf_62_84_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_62_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_62_84_2_17 leaf_62_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_62_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_62_84_2_16 node_62_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_62_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_62_84_2_22 leaf_62_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_62_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_62_84_2_20 leaf_62_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_62_84_2_25 leaf_62_84_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_62_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_62_84_2_22 leaf_62_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_62_84_2_21 node_62_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_62_84_2_19 node_62_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_62_84_2_14 node_62_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_62_84_2_26
theorem good_62_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_62_84_3_0
theorem good_62_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_62_84_4_0
private theorem node_62_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_62_84_5_0 leaf_62_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_62_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_62_84_5_0 leaf_62_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_62_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_5_4 leaf_62_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_5_3 node_62_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_62_84_5_1 node_62_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_62_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_62_84_5_7 leaf_62_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_62_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_62_84_5_6 node_62_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_62_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_62_84_5_9 leaf_62_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_62_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_62_84_5_7 leaf_62_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_62_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_62_84_5_6 node_62_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_62_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_62_84_5_4 node_62_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_62_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_62_84_5_12 leaf_62_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_62_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_62_84_5_15 leaf_62_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_62_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_62_84_5_14 node_62_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_62_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_62_84_5_13 leaf_62_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_62_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_62_84_5_11 node_62_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_62_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_62_84_5_18 leaf_62_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_62_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_62_84_5_20 leaf_62_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_62_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_62_84_5_16 node_62_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_62_84_5_15 node_62_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_62_84_5_10 node_62_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_62_84_5_20
private theorem node_62_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_62_84_6_0 leaf_62_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_62_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_62_84_6_0 leaf_62_84_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_62_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_62_84_6_1
private theorem node_62_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_62_84_7_0 leaf_62_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_62_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_62_84_7_0 leaf_62_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_62_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_62_84_7_3 leaf_62_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_62_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_62_84_7_1 node_62_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_62_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_62_84_7_3
private theorem node_62_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_8_1 leaf_62_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_8_0 node_62_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_8_4 leaf_62_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_62_84_8_3 node_62_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_62_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_62_84_8_1 node_62_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_62_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_62_84_8_7 leaf_62_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_62_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_62_84_8_6 node_62_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_62_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_62_84_8_10 leaf_62_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_62_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_62_84_8_9 node_62_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_62_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_62_84_8_6 node_62_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_62_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_62_84_8_4 node_62_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_62_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_62_84_8_12 leaf_62_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_62_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_62_84_8_11 leaf_62_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_62_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_62_84_8_15 leaf_62_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_62_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_62_84_8_13 leaf_62_84_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_62_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_62_84_8_12 node_62_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_62_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_62_84_8_18 leaf_62_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_62_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_62_84_8_16 leaf_62_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_62_84_8_21 leaf_62_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_62_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_62_84_8_18 leaf_62_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_62_84_8_17 node_62_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_62_84_8_15 node_62_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_62_84_8_10 node_62_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_62_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_62_84_8_22
theorem cell_62_84 : Cell SqPack.T2.D7Side18.table 18 62 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_84_0 | exact good_62_84_1 | exact good_62_84_2 | exact good_62_84_3 | exact good_62_84_4 | exact good_62_84_5 | exact good_62_84_6 | exact good_62_84_7 | exact good_62_84_8 | (convert good_62_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_79 : SqPack.T2.R12Near.NearRoot 57 79 := by
  first | exact cell_62_84 | (show Cell SqPack.T2.D7Side18.table 18 62 84 0 (1/128); exact cell_62_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_84)
#print axioms q_57_79
private theorem node_62_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_0_1 leaf_62_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_0_0 node_62_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_0_4 leaf_62_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_0_3 node_62_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_62_85_0_1 node_62_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_62_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_62_85_0_6 leaf_62_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_62_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_62_85_0_9 leaf_62_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_62_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_62_85_0_8 node_62_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_62_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_62_85_0_5 node_62_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_62_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_62_85_0_4 node_62_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_62_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_62_85_0_11 leaf_62_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_62_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_62_85_0_10 leaf_62_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_62_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_62_85_0_14 leaf_62_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_62_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_62_85_0_12 leaf_62_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_62_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_62_85_0_11 node_62_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_62_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_62_85_0_17 leaf_62_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_62_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_62_85_0_15 leaf_62_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_62_85_0_20 leaf_62_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_62_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_62_85_0_17 leaf_62_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_62_85_0_16 node_62_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_62_85_0_14 node_62_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_62_85_0_9 node_62_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_62_85_0_21
private theorem node_62_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_62_85_1_0 leaf_62_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_62_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_62_85_1_2 leaf_62_85_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_62_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_62_85_1_0 node_62_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_62_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_62_85_1_2
private theorem node_62_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_62_85_2_0 leaf_62_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_62_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_62_85_2_2 leaf_62_85_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_62_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_62_85_2_0 node_62_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_62_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_62_85_2_2
private theorem node_62_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_3_0 leaf_62_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_3_2 leaf_62_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_62_85_3_0 node_62_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_62_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_62_85_3_4 leaf_62_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_62_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_62_85_3_2 node_62_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_62_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_62_85_3_6 leaf_62_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_62_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_62_85_3_8 leaf_62_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_62_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_62_85_3_10 leaf_62_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_62_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_62_85_3_6 node_62_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_62_85_3_5 node_62_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_62_85_3_4 node_62_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_62_85_3_10
theorem good_62_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_62_85_4_0
theorem good_62_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_62_85_5_0
private theorem node_62_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_6_1 leaf_62_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_6_0 node_62_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_6_4 leaf_62_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_62_85_6_3 node_62_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_62_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_62_85_6_1 node_62_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_62_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_62_85_6_6 leaf_62_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_62_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_62_85_6_8 leaf_62_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_62_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_62_85_6_5 node_62_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_62_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_62_85_6_4 node_62_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_62_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_62_85_6_10 leaf_62_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_62_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_62_85_6_12 leaf_62_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_62_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_62_85_6_9 node_62_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_62_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_62_85_6_14 leaf_62_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_62_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_62_85_6_12 leaf_62_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_62_85_6_17 leaf_62_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_62_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_62_85_6_14 leaf_62_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_62_85_6_13 node_62_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_62_85_6_11 node_62_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_62_85_6_8 node_62_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_62_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_62_85_6_18
private theorem node_62_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_62_85_7_0 leaf_62_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_62_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_62_85_7_2 leaf_62_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_62_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_62_85_7_0 node_62_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_62_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_62_85_7_2
private theorem node_62_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_62_85_8_0 leaf_62_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_62_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_62_85_8_2 leaf_62_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_62_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_62_85_8_0 node_62_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_62_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_62_85_8_2
theorem cell_62_85 : Cell SqPack.T2.D7Side18.table 18 62 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_85_0 | exact good_62_85_1 | exact good_62_85_2 | exact good_62_85_3 | exact good_62_85_4 | exact good_62_85_5 | exact good_62_85_6 | exact good_62_85_7 | exact good_62_85_8 | (convert good_62_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_80 : SqPack.T2.R12Near.NearRoot 57 80 := by
  first | exact cell_62_85 | (show Cell SqPack.T2.D7Side18.table 18 62 85 0 (1/128); exact cell_62_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_85)
#print axioms q_57_80
private theorem node_62_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_62_86_0_0 leaf_62_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_62_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_62_86_0_0
private theorem node_62_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_62_86_1_0 leaf_62_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_62_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_62_86_1_0
private theorem node_62_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_62_86_2_0 leaf_62_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_62_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_62_86_2_2 leaf_62_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_62_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_62_86_2_0 node_62_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_62_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_62_86_2_4 leaf_62_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_62_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_62_86_2_3 leaf_62_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_62_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_62_86_2_2 node_62_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_62_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_62_86_2_5
theorem good_62_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_62_86_3_0
theorem good_62_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_62_86_4_0
private theorem node_62_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_62_86_5_0 leaf_62_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_62_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_62_86_5_0 leaf_62_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_62_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_62_86_5_1
private theorem node_62_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_62_86_6_0 leaf_62_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_62_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_62_86_6_0
private theorem node_62_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_62_86_7_0 leaf_62_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_62_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_62_86_7_0
private theorem node_62_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_62_86_8_0 leaf_62_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_62_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_62_86_8_2 leaf_62_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_62_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_62_86_8_0 node_62_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_62_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_62_86_8_4 leaf_62_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_62_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_62_86_8_6 leaf_62_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_62_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_62_86_8_3 node_62_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_62_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_62_86_8_2 node_62_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_62_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_62_86_8_6
theorem cell_62_86 : Cell SqPack.T2.D7Side18.table 18 62 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_86_0 | exact good_62_86_1 | exact good_62_86_2 | exact good_62_86_3 | exact good_62_86_4 | exact good_62_86_5 | exact good_62_86_6 | exact good_62_86_7 | exact good_62_86_8 | (convert good_62_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_81 : SqPack.T2.R12Near.NearRoot 57 81 := by
  first | exact cell_62_86 | (show Cell SqPack.T2.D7Side18.table 18 62 86 0 (1/128); exact cell_62_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_86)
#print axioms q_57_81
private theorem node_62_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_62_87_0_0 leaf_62_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_62_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_62_87_0_0 leaf_62_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_62_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_62_87_0_3 leaf_62_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_62_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_62_87_0_5 leaf_62_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_62_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_62_87_0_2 node_62_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_62_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_62_87_0_1 node_62_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_62_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_62_87_0_5
private theorem node_62_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_62_87_1_0 leaf_62_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_62_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_62_87_1_0
private theorem node_62_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_62_87_2_0 leaf_62_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_62_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_62_87_2_0 leaf_62_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_62_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_62_87_2_3 leaf_62_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_62_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_62_87_2_5 leaf_62_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_62_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_62_87_2_2 node_62_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_62_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_62_87_2_1 node_62_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_62_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_62_87_2_5
private theorem node_62_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_62_87_3_1 leaf_62_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_62_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_62_87_3_0 node_62_87_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_62_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_62_87_3_1
theorem good_62_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_62_87_4_0
private theorem node_62_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_62_87_5_0 leaf_62_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_62_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_62_87_5_0
private theorem node_62_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_62_87_6_0 leaf_62_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_62_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_62_87_6_2 leaf_62_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_62_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_62_87_6_4 leaf_62_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_62_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_62_87_6_1 node_62_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_62_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_62_87_6_0 node_62_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_62_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_62_87_6_4
private theorem node_62_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_62_87_7_0 leaf_62_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_62_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_62_87_7_0
private theorem node_62_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_62_87_8_0 leaf_62_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_62_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_62_87_8_2 leaf_62_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_62_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_62_87_8_0 node_62_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_62_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_62_87_8_4 leaf_62_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_62_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_62_87_8_3 leaf_62_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_62_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_62_87_8_7 leaf_62_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_62_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_62_87_8_4 node_62_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_62_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_62_87_8_2 node_62_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_62_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_62_87_8_7
theorem cell_62_87 : Cell SqPack.T2.D7Side18.table 18 62 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_87_0 | exact good_62_87_1 | exact good_62_87_2 | exact good_62_87_3 | exact good_62_87_4 | exact good_62_87_5 | exact good_62_87_6 | exact good_62_87_7 | exact good_62_87_8 | (convert good_62_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_82 : SqPack.T2.R12Near.NearRoot 57 82 := by
  first | exact cell_62_87 | (show Cell SqPack.T2.D7Side18.table 18 62 87 0 (1/128); exact cell_62_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_87)
#print axioms q_57_82
private theorem node_62_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_62_88_0_1 leaf_62_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_62_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_62_88_0_0 node_62_88_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_62_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_62_88_0_4 leaf_62_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_62_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_62_88_0_3 node_62_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_62_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_62_88_0_1 node_62_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_62_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_62_88_0_4
private theorem node_62_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_62_88_1_0 leaf_62_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_62_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_62_88_1_0
private theorem node_62_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_62_88_2_0 leaf_62_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_62_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_62_88_2_2 leaf_62_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_62_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_62_88_2_0 node_62_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_62_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_62_88_2_2
private theorem node_62_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_62_88_3_1 leaf_62_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_62_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_62_88_3_0 node_62_88_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_62_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_62_88_3_1
theorem good_62_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_62_88_4_0
private theorem node_62_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_62_88_5_0 leaf_62_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_62_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_62_88_5_0
private theorem node_62_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_62_88_6_0 leaf_62_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_62_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_62_88_6_0 leaf_62_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_62_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_62_88_6_3 leaf_62_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_62_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_62_88_6_5 leaf_62_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_62_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_62_88_6_2 node_62_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_62_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_62_88_6_1 node_62_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_62_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_62_88_6_5
private theorem node_62_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_62_88_7_0 leaf_62_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_62_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_62_88_7_0
private theorem node_62_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_62_88_8_0 leaf_62_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_62_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_62_88_8_0 leaf_62_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_62_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_62_88_8_3 leaf_62_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_62_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_62_88_8_2 leaf_62_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_62_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_62_88_8_1 node_62_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_62_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_62_88_8_4
theorem cell_62_88 : Cell SqPack.T2.D7Side18.table 18 62 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_88_0 | exact good_62_88_1 | exact good_62_88_2 | exact good_62_88_3 | exact good_62_88_4 | exact good_62_88_5 | exact good_62_88_6 | exact good_62_88_7 | exact good_62_88_8 | (convert good_62_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_83 : SqPack.T2.R12Near.NearRoot 57 83 := by
  first | exact cell_62_88 | (show Cell SqPack.T2.D7Side18.table 18 62 88 0 (1/128); exact cell_62_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_88)
#print axioms q_57_83
private theorem node_62_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_62_89_0_1 leaf_62_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_62_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_62_89_0_0 node_62_89_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_62_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_62_89_0_4 leaf_62_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_62_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_62_89_0_3 node_62_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_62_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_62_89_0_1 node_62_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_62_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_62_89_0_4
private theorem node_62_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_62_89_1_0 leaf_62_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_62_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_62_89_1_0
private theorem node_62_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_62_89_2_0 leaf_62_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_62_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_62_89_2_2 leaf_62_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_62_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_62_89_2_1 leaf_62_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_62_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_62_89_2_0 node_62_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_62_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_62_89_2_3
private theorem node_62_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_62_89_3_0 leaf_62_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_62_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_62_89_3_0
theorem good_62_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_62_89_4_0
private theorem node_62_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_62_89_5_0 leaf_62_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_62_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_62_89_5_0
private theorem node_62_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_62_89_6_1 leaf_62_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_62_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_62_89_6_0 node_62_89_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_62_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_62_89_6_4 leaf_62_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_62_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_62_89_6_3 node_62_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_62_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_62_89_6_1 node_62_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_62_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_62_89_6_4
private theorem node_62_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_62_89_7_0 leaf_62_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_62_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_62_89_7_0
private theorem node_62_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_62_89_8_0 leaf_62_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_62_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_62_89_8_2 leaf_62_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_62_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_62_89_8_0 node_62_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_62_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_62_89_8_2
theorem cell_62_89 : Cell SqPack.T2.D7Side18.table 18 62 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_89_0 | exact good_62_89_1 | exact good_62_89_2 | exact good_62_89_3 | exact good_62_89_4 | exact good_62_89_5 | exact good_62_89_6 | exact good_62_89_7 | exact good_62_89_8 | (convert good_62_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_84 : SqPack.T2.R12Near.NearRoot 57 84 := by
  first | exact cell_62_89 | (show Cell SqPack.T2.D7Side18.table 18 62 89 0 (1/128); exact cell_62_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_89)
#print axioms q_57_84
end SqPack.T5.Near18
