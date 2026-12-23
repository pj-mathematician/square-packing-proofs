import SqPack.T5.NearJoin
import SqPack.T5.Near18.C87L051
import SqPack.T5.Near18.C87L052
import SqPack.T5.Near18.C87L053
import SqPack.T5.Near18.C87L054
import SqPack.T5.Near18.C87L055
import SqPack.T5.Near18.C87L056
import SqPack.T5.Near18.C87L057
import SqPack.T5.Near18.C87L058
import SqPack.T5.Near18.C87L059
import SqPack.T5.Near18.C87L060
import SqPack.T5.Near18.C87L061
import SqPack.T5.Near18.C87L062
import SqPack.T5.Near18.C87L063
import SqPack.T5.Near18.C87L064
import SqPack.T5.Near18.C87L065
import SqPack.T5.Near18.C87L066
import SqPack.T5.Near18.C87L067
import SqPack.T5.Near18.C87L068
import SqPack.T5.Near18.C87L069
import SqPack.T5.Near18.C87L070
import SqPack.T5.Near18.C87L071
import SqPack.T5.Near18.C87L072
import SqPack.T5.Near18.C87L073
import SqPack.T5.Near18.C87L074
import SqPack.T5.Near18.C87L075
import SqPack.T5.Near18.C87L076
import SqPack.T5.Near18.C87L077
import SqPack.T5.Near18.C87L078
import SqPack.T5.Near18.C87L079
import SqPack.T5.Near18.C87L080
import SqPack.T5.Near18.C87L081
import SqPack.T5.Near18.C87L082
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_87_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_87_58_0_0 leaf_87_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_87_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_87_58_0_2 leaf_87_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_87_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_87_58_0_0 node_87_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_87_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_87_58_0_5 leaf_87_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_87_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_87_58_0_4 node_87_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_87_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_87_58_0_2 node_87_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_87_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_87_58_0_7 leaf_87_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_87_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_87_58_0_9 leaf_87_58_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_87_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_87_58_0_6 node_87_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_87_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_87_58_0_11 leaf_87_58_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_87_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_87_58_0_8 node_87_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_87_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_87_58_0_5 node_87_58_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_87_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_87_58_0_11
private theorem node_87_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_87_58_1_0 leaf_87_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_87_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_87_58_1_0 leaf_87_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_87_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_87_58_1_3 leaf_87_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_87_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_87_58_1_5 leaf_87_58_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_87_58_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_87_58_1_2 node_87_58_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_87_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_87_58_1_1 node_87_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_87_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_87_58_1_5
private theorem node_87_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_87_58_2_0 leaf_87_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_87_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_87_58_2_2 leaf_87_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_87_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_87_58_2_4 leaf_87_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_87_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_87_58_2_1 node_87_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_87_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_87_58_2_0 node_87_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_87_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_87_58_2_4
private theorem node_87_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_87_58_3_0 leaf_87_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_87_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_87_58_3_2 leaf_87_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_87_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_87_58_3_0 node_87_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_87_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_87_58_3_4 leaf_87_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_87_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_87_58_3_2 node_87_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_87_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_87_58_3_4
theorem good_87_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_87_58_4_0
theorem good_87_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_87_58_5_0
private theorem node_87_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_87_58_6_0 leaf_87_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_87_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_87_58_6_2 leaf_87_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_87_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_87_58_6_0 node_87_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_87_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_87_58_6_4 leaf_87_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_87_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_87_58_6_6 leaf_87_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_87_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_87_58_6_3 node_87_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_87_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_87_58_6_2 node_87_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_87_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_87_58_6_9 leaf_87_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_87_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_87_58_6_8 node_87_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_87_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_87_58_6_11 leaf_87_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_87_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_87_58_6_8 node_87_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_87_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_87_58_6_13 leaf_87_58_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_87_58_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_87_58_6_15 leaf_87_58_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_87_58_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_87_58_6_11 node_87_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_87_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_87_58_6_10 node_87_58_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_87_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_87_58_6_6 node_87_58_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_87_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_87_58_6_15
private theorem node_87_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_87_58_7_0 leaf_87_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_87_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_87_58_7_2 leaf_87_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_87_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_87_58_7_0 node_87_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_87_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_87_58_7_4 leaf_87_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_87_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_87_58_7_3 leaf_87_58_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_87_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_87_58_7_2 node_87_58_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_87_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_87_58_7_5
private theorem node_87_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_87_58_8_0 leaf_87_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_87_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_87_58_8_2 leaf_87_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_87_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_87_58_8_0 node_87_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_87_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_87_58_8_4 leaf_87_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_87_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_87_58_8_3 leaf_87_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_87_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_87_58_8_2 node_87_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_87_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_87_58_8_5
theorem cell_87_58 : Cell SqPack.T2.D7Side18.table 18 87 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_58_0 | exact good_87_58_1 | exact good_87_58_2 | exact good_87_58_3 | exact good_87_58_4 | exact good_87_58_5 | exact good_87_58_6 | exact good_87_58_7 | exact good_87_58_8 | (convert good_87_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_53 : SqPack.T2.R12Near.NearRoot 82 53 := by
  first | exact cell_87_58 | (show Cell SqPack.T2.D7Side18.table 18 87 58 0 (1/128); exact cell_87_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_58)
#print axioms q_82_53
private theorem node_87_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_87_59_0_0 leaf_87_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_87_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_87_59_0_2 leaf_87_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_87_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_87_59_0_0 node_87_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_87_59_0_4 leaf_87_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_87_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_87_59_0_6 leaf_87_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_87_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_87_59_0_3 node_87_59_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_87_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_87_59_0_8 leaf_87_59_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_87_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_87_59_0_6 leaf_87_59_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_87_59_0_5 node_87_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_87_59_0_2 node_87_59_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_87_59_0_9
private theorem node_87_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_87_59_1_0 leaf_87_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_87_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_87_59_1_2 leaf_87_59_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_87_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_87_59_1_4 leaf_87_59_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_87_59_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_87_59_1_1 node_87_59_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_87_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_87_59_1_0 node_87_59_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_87_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_87_59_1_4
private theorem node_87_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_87_59_2_0 leaf_87_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_87_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_87_59_2_0 leaf_87_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_87_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_87_59_2_3 leaf_87_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_87_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_87_59_2_5 leaf_87_59_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_87_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_87_59_2_2 node_87_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_87_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_87_59_2_1 node_87_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_87_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_87_59_2_5
private theorem node_87_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_87_59_3_0 leaf_87_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_87_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_87_59_3_2 leaf_87_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_87_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_87_59_3_0 node_87_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_87_59_3_2
theorem good_87_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_87_59_4_0
private theorem node_87_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_87_59_5_0 leaf_87_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_87_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_87_59_5_0
private theorem node_87_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_87_59_6_0 leaf_87_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_87_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_87_59_6_2 leaf_87_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_87_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_87_59_6_4 leaf_87_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_87_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_87_59_6_1 node_87_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_87_59_6_0 node_87_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_87_59_6_6 leaf_87_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_87_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_87_59_6_8 leaf_87_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_87_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_87_59_6_10 leaf_87_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_87_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_87_59_6_6 node_87_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_87_59_6_5 node_87_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_87_59_6_4 node_87_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_87_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_87_59_6_10
private theorem node_87_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_87_59_7_0 leaf_87_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_87_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_87_59_7_0 leaf_87_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_87_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_87_59_7_3 leaf_87_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_87_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_87_59_7_1 node_87_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_87_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_87_59_7_3
private theorem node_87_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_87_59_8_0 leaf_87_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_87_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_87_59_8_2 leaf_87_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_87_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_87_59_8_0 node_87_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_87_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_87_59_8_4 leaf_87_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_87_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_87_59_8_6 leaf_87_59_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_87_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_87_59_8_3 node_87_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_87_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_87_59_8_2 node_87_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_87_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_87_59_8_6
theorem cell_87_59 : Cell SqPack.T2.D7Side18.table 18 87 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_59_0 | exact good_87_59_1 | exact good_87_59_2 | exact good_87_59_3 | exact good_87_59_4 | exact good_87_59_5 | exact good_87_59_6 | exact good_87_59_7 | exact good_87_59_8 | (convert good_87_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_54 : SqPack.T2.R12Near.NearRoot 82 54 := by
  first | exact cell_87_59 | (show Cell SqPack.T2.D7Side18.table 18 87 59 0 (1/128); exact cell_87_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_59)
#print axioms q_82_54
private theorem node_87_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_87_60_0_1 leaf_87_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_87_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_87_60_0_0 node_87_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_87_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_87_60_0_3 leaf_87_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_87_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_87_60_0_1 node_87_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_87_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_87_60_0_5 leaf_87_60_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_87_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_87_60_0_4 leaf_87_60_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_87_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_87_60_0_8 leaf_87_60_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_87_60_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_87_60_0_5 node_87_60_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_87_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_87_60_0_3 node_87_60_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_87_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_87_60_0_8
private theorem node_87_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_87_60_1_0 leaf_87_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_87_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_87_60_1_2 leaf_87_60_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_87_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_87_60_1_4 leaf_87_60_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_87_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_87_60_1_1 node_87_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_87_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_87_60_1_0 node_87_60_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_87_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_87_60_1_4
private theorem node_87_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_87_60_2_0 leaf_87_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_87_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_87_60_2_0 leaf_87_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_87_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_87_60_2_3 leaf_87_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_87_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_87_60_2_5 leaf_87_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_87_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_87_60_2_2 node_87_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_87_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_87_60_2_1 node_87_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_87_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_87_60_2_5
private theorem node_87_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_87_60_3_0 leaf_87_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_87_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_87_60_3_0 leaf_87_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_87_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_87_60_3_3 leaf_87_60_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_87_60_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_87_60_3_1 node_87_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_87_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_87_60_3_3
theorem good_87_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_87_60_4_0
theorem good_87_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_87_60_5_0
private theorem node_87_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_87_60_6_0 leaf_87_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_87_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_87_60_6_2 leaf_87_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_87_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_87_60_6_4 leaf_87_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_87_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_87_60_6_1 node_87_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_87_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_87_60_6_0 node_87_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_87_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_87_60_6_6 leaf_87_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_87_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_87_60_6_8 leaf_87_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_87_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_87_60_6_10 leaf_87_60_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_87_60_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_87_60_6_6 node_87_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_87_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_87_60_6_5 node_87_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_87_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_87_60_6_4 node_87_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_87_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_87_60_6_10
private theorem node_87_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_87_60_7_0 leaf_87_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_87_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_87_60_7_2 leaf_87_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_87_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_87_60_7_0 node_87_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_87_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_87_60_7_2
private theorem node_87_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_87_60_8_0 leaf_87_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_87_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_87_60_8_0 leaf_87_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_87_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_87_60_8_3 leaf_87_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_87_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_87_60_8_2 leaf_87_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_87_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_87_60_8_1 node_87_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_87_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_87_60_8_4
theorem cell_87_60 : Cell SqPack.T2.D7Side18.table 18 87 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_60_0 | exact good_87_60_1 | exact good_87_60_2 | exact good_87_60_3 | exact good_87_60_4 | exact good_87_60_5 | exact good_87_60_6 | exact good_87_60_7 | exact good_87_60_8 | (convert good_87_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_55 : SqPack.T2.R12Near.NearRoot 82 55 := by
  first | exact cell_87_60 | (show Cell SqPack.T2.D7Side18.table 18 87 60 0 (1/128); exact cell_87_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_60)
#print axioms q_82_55
private theorem node_87_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_87_61_0_0 leaf_87_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_87_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_87_61_0_2 leaf_87_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_87_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_87_61_0_0 node_87_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_87_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_87_61_0_4 leaf_87_61_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_87_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) node_87_61_0_3 leaf_87_61_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert node_87_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_87_61_0_7 leaf_87_61_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_87_61_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_87_61_0_4 node_87_61_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_87_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_87_61_0_2 node_87_61_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_87_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_87_61_0_7
private theorem node_87_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_87_61_1_1 leaf_87_61_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_87_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_87_61_1_0 node_87_61_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_87_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_87_61_1_1
private theorem node_87_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_87_61_2_0 leaf_87_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_87_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_87_61_2_2 leaf_87_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_87_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_87_61_2_0 node_87_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_87_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_87_61_2_4 leaf_87_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_87_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_87_61_2_6 leaf_87_61_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_87_61_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_87_61_2_3 node_87_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_87_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_87_61_2_2 node_87_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_87_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_87_61_2_6
private theorem node_87_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_87_61_3_0 leaf_87_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_87_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_87_61_3_0
theorem good_87_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_87_61_4_0
private theorem node_87_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_87_61_5_0 leaf_87_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_87_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_87_61_5_0
private theorem node_87_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_87_61_6_0 leaf_87_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_87_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_87_61_6_2 leaf_87_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_87_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_87_61_6_0 node_87_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_87_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_87_61_6_4 leaf_87_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_87_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_87_61_6_6 leaf_87_61_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_87_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_87_61_6_3 node_87_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_87_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_87_61_6_2 node_87_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_87_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_87_61_6_6
private theorem node_87_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_87_61_7_0 leaf_87_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_87_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_87_61_7_0
private theorem node_87_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_87_61_8_0 leaf_87_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_87_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_87_61_8_0 leaf_87_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_87_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_87_61_8_3 leaf_87_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_87_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_87_61_8_2 leaf_87_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_87_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_87_61_8_1 node_87_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_87_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_87_61_8_4
theorem cell_87_61 : Cell SqPack.T2.D7Side18.table 18 87 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_61_0 | exact good_87_61_1 | exact good_87_61_2 | exact good_87_61_3 | exact good_87_61_4 | exact good_87_61_5 | exact good_87_61_6 | exact good_87_61_7 | exact good_87_61_8 | (convert good_87_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_56 : SqPack.T2.R12Near.NearRoot 82 56 := by
  first | exact cell_87_61 | (show Cell SqPack.T2.D7Side18.table 18 87 61 0 (1/128); exact cell_87_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_61)
#print axioms q_82_56
private theorem node_87_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_87_62_0_0 leaf_87_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_87_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_87_62_0_2 leaf_87_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_87_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_87_62_0_0 node_87_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_87_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_87_62_0_4 leaf_87_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_87_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_87_62_0_6 leaf_87_62_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_87_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_87_62_0_3 node_87_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_87_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_87_62_0_2 node_87_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_87_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_87_62_0_6
private theorem node_87_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_87_62_1_0 leaf_87_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_87_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_87_62_1_2 leaf_87_62_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_87_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_87_62_1_0 node_87_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_87_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_87_62_1_2
private theorem node_87_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_87_62_2_0 leaf_87_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_87_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_87_62_2_2 leaf_87_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_87_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_87_62_2_0 node_87_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_87_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_87_62_2_4 leaf_87_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_87_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_87_62_2_6 leaf_87_62_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_87_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_87_62_2_3 node_87_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_87_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_87_62_2_2 node_87_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_87_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_87_62_2_6
private theorem node_87_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_87_62_3_0 leaf_87_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_87_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_87_62_3_0
theorem good_87_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_87_62_4_0
private theorem node_87_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_87_62_5_0 leaf_87_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_87_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_87_62_5_0
private theorem node_87_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_87_62_6_0 leaf_87_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_87_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_87_62_6_0 leaf_87_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_87_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_87_62_6_3 leaf_87_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_87_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_87_62_6_2 leaf_87_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_87_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_87_62_6_1 node_87_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_87_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_87_62_6_4
private theorem node_87_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_87_62_7_0 leaf_87_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_87_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_87_62_7_0
private theorem node_87_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_87_62_8_1 leaf_87_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_87_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_87_62_8_0 node_87_62_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_87_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_87_62_8_3 leaf_87_62_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_87_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_87_62_8_1 node_87_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_87_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_87_62_8_3
theorem cell_87_62 : Cell SqPack.T2.D7Side18.table 18 87 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_62_0 | exact good_87_62_1 | exact good_87_62_2 | exact good_87_62_3 | exact good_87_62_4 | exact good_87_62_5 | exact good_87_62_6 | exact good_87_62_7 | exact good_87_62_8 | (convert good_87_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_57 : SqPack.T2.R12Near.NearRoot 82 57 := by
  first | exact cell_87_62 | (show Cell SqPack.T2.D7Side18.table 18 87 62 0 (1/128); exact cell_87_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_62)
#print axioms q_82_57
private theorem node_87_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_87_63_0_0 leaf_87_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_87_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_87_63_0_2 leaf_87_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_87_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_87_63_0_0 node_87_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_87_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_87_63_0_4 leaf_87_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_87_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_87_63_0_6 leaf_87_63_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_87_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_87_63_0_3 node_87_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_87_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_87_63_0_2 node_87_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_87_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_87_63_0_6
private theorem node_87_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_87_63_1_1 leaf_87_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_87_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_87_63_1_0 node_87_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_87_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_87_63_1_4 leaf_87_63_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_87_63_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_87_63_1_3 node_87_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_87_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_87_63_1_1 node_87_63_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_87_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_87_63_1_4
private theorem node_87_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_87_63_2_1 leaf_87_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_87_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_87_63_2_0 node_87_63_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_87_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_87_63_2_3 leaf_87_63_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_87_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_87_63_2_2 leaf_87_63_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_87_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_87_63_2_1 node_87_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_87_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_87_63_2_4
private theorem node_87_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_87_63_3_0 leaf_87_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_87_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_87_63_3_0
theorem good_87_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_87_63_4_0
theorem good_87_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_87_63_5_0
private theorem node_87_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_87_63_6_0 leaf_87_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_87_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_87_63_6_2 leaf_87_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_87_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_87_63_6_0 node_87_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_87_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_87_63_6_5 leaf_87_63_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_87_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_87_63_6_4 node_87_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_87_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_87_63_6_2 node_87_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_87_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_87_63_6_5
private theorem node_87_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_87_63_7_0 leaf_87_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_87_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_87_63_7_0
private theorem node_87_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_87_63_8_0 leaf_87_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_87_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_87_63_8_2 leaf_87_63_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_87_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_87_63_8_0 node_87_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_87_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_87_63_8_2
theorem cell_87_63 : Cell SqPack.T2.D7Side18.table 18 87 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_63_0 | exact good_87_63_1 | exact good_87_63_2 | exact good_87_63_3 | exact good_87_63_4 | exact good_87_63_5 | exact good_87_63_6 | exact good_87_63_7 | exact good_87_63_8 | (convert good_87_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_58 : SqPack.T2.R12Near.NearRoot 82 58 := by
  first | exact cell_87_63 | (show Cell SqPack.T2.D7Side18.table 18 87 63 0 (1/128); exact cell_87_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_63)
#print axioms q_82_58
private theorem node_87_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_87_66_0_0 leaf_87_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_87_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_87_66_0_2 leaf_87_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_87_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_87_66_0_0 node_87_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_87_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_87_66_0_2
private theorem node_87_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_87_66_1_0 leaf_87_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_87_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_87_66_1_0 leaf_87_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_87_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_87_66_1_3 leaf_87_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_87_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_87_66_1_2 leaf_87_66_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_87_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_87_66_1_1 node_87_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_87_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_87_66_1_4
private theorem node_87_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_87_66_2_0 leaf_87_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_87_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_87_66_2_0 leaf_87_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_87_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_87_66_2_3 leaf_87_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_87_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_87_66_2_2 leaf_87_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_87_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_87_66_2_1 node_87_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_87_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_87_66_2_4
theorem good_87_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_87_66_3_0
theorem good_87_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_87_66_4_0
private theorem node_87_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_87_66_5_0 leaf_87_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_87_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_87_66_5_0
private theorem node_87_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_87_66_6_0 leaf_87_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_87_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_87_66_6_2 leaf_87_66_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_87_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_87_66_6_0 node_87_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_87_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_87_66_6_2
private theorem node_87_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_87_66_7_1 leaf_87_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_87_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_87_66_7_0 leaf_87_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_87_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_87_66_7_0 node_87_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_87_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_87_66_7_2
private theorem node_87_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_87_66_8_0 leaf_87_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_87_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_87_66_8_2 leaf_87_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_87_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_87_66_8_0 node_87_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_87_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_87_66_8_4 leaf_87_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_87_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_87_66_8_2 node_87_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_87_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_87_66_8_4
theorem cell_87_66 : Cell SqPack.T2.D7Side18.table 18 87 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_66_0 | exact good_87_66_1 | exact good_87_66_2 | exact good_87_66_3 | exact good_87_66_4 | exact good_87_66_5 | exact good_87_66_6 | exact good_87_66_7 | exact good_87_66_8 | (convert good_87_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_61 : SqPack.T2.R12Near.NearRoot 82 61 := by
  first | exact cell_87_66 | (show Cell SqPack.T2.D7Side18.table 18 87 66 0 (1/128); exact cell_87_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_66)
#print axioms q_82_61
private theorem node_87_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_87_67_0_0 leaf_87_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_87_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_87_67_0_2 leaf_87_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_87_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_87_67_0_0 node_87_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_87_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_87_67_0_4 leaf_87_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_87_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_87_67_0_6 leaf_87_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_87_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_87_67_0_3 node_87_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_87_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_87_67_0_2 node_87_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_87_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_87_67_0_6
private theorem node_87_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_87_67_1_0 leaf_87_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_87_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_87_67_1_0
private theorem node_87_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_87_67_2_0 leaf_87_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_87_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_87_67_2_2 leaf_87_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_87_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_87_67_2_0 node_87_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_87_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_87_67_2_5 leaf_87_67_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_87_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_87_67_2_4 node_87_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_87_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_87_67_2_2 node_87_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_87_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_87_67_2_5
private theorem node_87_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_87_67_3_0 leaf_87_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_87_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_87_67_3_3 leaf_87_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_87_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_87_67_3_2 node_87_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_87_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_87_67_3_0 node_87_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_87_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_87_67_3_3
theorem good_87_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_87_67_4_0
private theorem node_87_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_87_67_5_0 leaf_87_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_87_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_87_67_5_0
private theorem node_87_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_87_67_6_0 leaf_87_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_87_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_87_67_6_2 leaf_87_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_87_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_87_67_6_0 node_87_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_87_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_87_67_6_4 leaf_87_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_87_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_87_67_6_3 leaf_87_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_87_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_87_67_6_7 leaf_87_67_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_87_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_87_67_6_4 node_87_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_87_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_87_67_6_2 node_87_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_87_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_87_67_6_7
private theorem node_87_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_87_67_7_0 leaf_87_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_87_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_87_67_7_0
private theorem node_87_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_87_67_8_0 leaf_87_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_87_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_87_67_8_2 leaf_87_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_87_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_87_67_8_0 node_87_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_87_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_87_67_8_4 leaf_87_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_87_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_87_67_8_6 leaf_87_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_87_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_87_67_8_3 node_87_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_87_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_87_67_8_2 node_87_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_87_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_87_67_8_6
theorem cell_87_67 : Cell SqPack.T2.D7Side18.table 18 87 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_67_0 | exact good_87_67_1 | exact good_87_67_2 | exact good_87_67_3 | exact good_87_67_4 | exact good_87_67_5 | exact good_87_67_6 | exact good_87_67_7 | exact good_87_67_8 | (convert good_87_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_62 : SqPack.T2.R12Near.NearRoot 82 62 := by
  first | exact cell_87_67 | (show Cell SqPack.T2.D7Side18.table 18 87 67 0 (1/128); exact cell_87_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_67)
#print axioms q_82_62
private theorem node_87_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_87_68_0_0 leaf_87_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_87_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_87_68_0_2 leaf_87_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_87_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_87_68_0_0 node_87_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_87_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_87_68_0_4 leaf_87_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_87_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_87_68_0_6 leaf_87_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_87_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_87_68_0_3 node_87_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_87_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_87_68_0_8 leaf_87_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_87_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_6 leaf_87_68_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_87_68_0_11 leaf_87_68_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_87_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_0_13 leaf_87_68_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_8 node_87_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_7 node_87_68_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_5 node_87_68_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_2 node_87_68_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_87_68_0_15 leaf_87_68_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_87_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_87_68_0_17 leaf_87_68_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_87_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_87_68_0_14 node_87_68_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_87_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_87_68_0_19 leaf_87_68_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_87_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_87_68_0_21 leaf_87_68_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_87_68_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_87_68_0_17 node_87_68_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_87_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_87_68_0_23 leaf_87_68_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_87_68_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_0_25 leaf_87_68_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_20 node_87_68_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_87_68_0_27 leaf_87_68_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_87_68_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_87_68_0_23 leaf_87_68_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_87_68_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_0_30 leaf_87_68_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_25 leaf_87_68_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_24 node_87_68_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_22 node_87_68_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_19 node_87_68_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_16 node_87_68_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_87_68_0_13 node_87_68_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_0_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_87_68_0_31
private theorem node_87_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_87_68_1_1 leaf_87_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_87_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_87_68_1_0 leaf_87_68_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_87_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_87_68_1_0 node_87_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_87_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_87_68_1_4 leaf_87_68_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_87_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_87_68_1_2 node_87_68_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_87_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_87_68_1_6 leaf_87_68_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_87_68_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_87_68_1_5 leaf_87_68_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_87_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_87_68_1_6 leaf_87_68_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_87_68_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_87_68_1_10 leaf_87_68_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_87_68_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_87_68_1_7 node_87_68_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_87_68_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_87_68_1_4 node_87_68_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_87_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_87_68_1_10
private theorem node_87_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_87_68_2_0 leaf_87_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_87_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_87_68_2_2 leaf_87_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_87_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_87_68_2_0 node_87_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_87_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_87_68_2_4 leaf_87_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_87_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_87_68_2_6 leaf_87_68_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_87_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_87_68_2_3 node_87_68_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_87_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_87_68_2_2 node_87_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_87_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_87_68_2_6
private theorem node_87_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_87_68_3_0 leaf_87_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_87_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_87_68_3_2 leaf_87_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_87_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_87_68_3_0 node_87_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_87_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_3_5 leaf_87_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_3_4 node_87_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_3_8 leaf_87_68_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_3_7 node_87_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_87_68_3_4 node_87_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_87_68_3_2 node_87_68_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_87_68_3_8
theorem good_87_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_87_68_4_0
private theorem node_87_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_87_68_5_0 leaf_87_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_87_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_87_68_5_0
private theorem node_87_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_87_68_6_0 leaf_87_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_87_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_87_68_6_2 leaf_87_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_87_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_87_68_6_0 node_87_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_87_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_87_68_6_5 leaf_87_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_87_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_87_68_6_4 node_87_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_87_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_87_68_6_2 node_87_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_87_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_87_68_6_7 leaf_87_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_87_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩) leaf_87_68_6_9 leaf_87_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩)
          · convert leaf_87_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_87_68_6_11 leaf_87_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_87_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_87_68_6_7 node_87_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_87_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_87_68_6_6 node_87_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_87_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_87_68_6_14 leaf_87_68_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_87_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_87_68_6_13 node_87_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_87_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_6_16 leaf_87_68_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_12 node_87_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_87_68_6_18 leaf_87_68_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_87_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_6_20 leaf_87_68_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_15 node_87_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_14 node_87_68_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_10 node_87_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_87_68_6_22 leaf_87_68_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_87_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_87_68_6_24 leaf_87_68_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_87_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_87_68_6_20 node_87_68_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_87_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_87_68_6_26 leaf_87_68_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_87_68_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_6_28 leaf_87_68_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_23 node_87_68_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_87_68_6_30 leaf_87_68_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_87_68_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_87_68_6_26 leaf_87_68_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_87_68_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_87_68_6_33 leaf_87_68_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_87_68_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_28 leaf_87_68_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_27 node_87_68_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_25 node_87_68_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_22 node_87_68_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_19 node_87_68_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_87_68_6_5 node_87_68_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_87_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_6_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_87_68_6_34
private theorem node_87_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_87_68_7_0 leaf_87_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_87_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_87_68_7_0 leaf_87_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_87_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_87_68_7_3 leaf_87_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_87_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_87_68_7_2 leaf_87_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_87_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_87_68_7_1 node_87_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_87_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_87_68_7_6 leaf_87_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_87_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_87_68_7_4 node_87_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_87_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_87_68_7_8 leaf_87_68_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_87_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_87_68_7_7 leaf_87_68_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_87_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_87_68_7_11 leaf_87_68_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_87_68_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_87_68_7_9 leaf_87_68_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_87_68_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_87_68_7_8 node_87_68_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_87_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_87_68_7_14 leaf_87_68_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_87_68_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_87_68_7_11 node_87_68_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_87_68_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_87_68_7_6 node_87_68_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_87_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_7_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_87_68_7_14
private theorem node_87_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_87_68_8_0 leaf_87_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_87_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_87_68_8_0 leaf_87_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_87_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_87_68_8_3 leaf_87_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_87_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_87_68_8_5 leaf_87_68_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_87_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_87_68_8_2 node_87_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_87_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_87_68_8_1 node_87_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_87_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_87_68_8_5
theorem cell_87_68 : Cell SqPack.T2.D7Side18.table 18 87 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_68_0 | exact good_87_68_1 | exact good_87_68_2 | exact good_87_68_3 | exact good_87_68_4 | exact good_87_68_5 | exact good_87_68_6 | exact good_87_68_7 | exact good_87_68_8 | (convert good_87_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_63 : SqPack.T2.R12Near.NearRoot 82 63 := by
  first | exact cell_87_68 | (show Cell SqPack.T2.D7Side18.table 18 87 68 0 (1/128); exact cell_87_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_68)
#print axioms q_82_63
private theorem node_87_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_87_69_0_1 leaf_87_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_87_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_87_69_0_0 node_87_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_87_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_87_69_0_3 leaf_87_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_87_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_87_69_0_5 leaf_87_69_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_87_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_87_69_0_2 node_87_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_87_69_0_1 node_87_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_87_69_0_7 leaf_87_69_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_87_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_87_69_0_9 leaf_87_69_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_87_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_87_69_0_6 node_87_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_87_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩) leaf_87_69_0_11 leaf_87_69_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩)
          · convert leaf_87_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_87_69_0_9 leaf_87_69_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_87_69_0_14 leaf_87_69_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_87_69_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_87_69_0_10 node_87_69_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_87_69_0_8 node_87_69_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_87_69_0_5 node_87_69_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_87_69_0_14
private theorem node_87_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_87_69_1_0 leaf_87_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_87_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_87_69_1_0 leaf_87_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_87_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_87_69_1_3 leaf_87_69_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_87_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_87_69_1_5 leaf_87_69_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_87_69_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_87_69_1_2 node_87_69_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_87_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_87_69_1_1 node_87_69_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_87_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_87_69_1_5
private theorem node_87_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_87_69_2_0 leaf_87_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_87_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_87_69_2_2 leaf_87_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_87_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_87_69_2_0 node_87_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_87_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_87_69_2_4 leaf_87_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_87_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_87_69_2_6 leaf_87_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_87_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_87_69_2_3 node_87_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_87_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_87_69_2_2 node_87_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_87_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_87_69_2_6
private theorem node_87_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_87_69_3_0 leaf_87_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_87_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_87_69_3_0 leaf_87_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_87_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_87_69_3_3 leaf_87_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_87_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_87_69_3_2 leaf_87_69_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_87_69_3_1 node_87_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_87_69_3_4
theorem good_87_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_87_69_4_0
private theorem node_87_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_87_69_5_0 leaf_87_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_87_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_87_69_5_0
private theorem node_87_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_87_69_6_0 leaf_87_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_87_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_87_69_6_2 leaf_87_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_87_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_87_69_6_4 leaf_87_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_87_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_87_69_6_1 node_87_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_87_69_6_0 node_87_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_87_69_6_6 leaf_87_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_87_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_87_69_6_8 leaf_87_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_87_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_87_69_6_10 leaf_87_69_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_87_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_87_69_6_6 node_87_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_87_69_6_5 node_87_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_87_69_6_4 node_87_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_87_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_87_69_6_10
private theorem node_87_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_87_69_7_0 leaf_87_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_87_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_87_69_7_0 leaf_87_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_87_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_87_69_7_3 leaf_87_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_87_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_87_69_7_2 leaf_87_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_87_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_87_69_7_1 node_87_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_87_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_87_69_7_4
private theorem node_87_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_87_69_8_0 leaf_87_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_87_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_87_69_8_2 leaf_87_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_87_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_87_69_8_0 node_87_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_87_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_87_69_8_4 leaf_87_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_87_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_87_69_8_6 leaf_87_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_87_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_87_69_8_3 node_87_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_87_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_87_69_8_2 node_87_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_87_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_87_69_8_6
theorem cell_87_69 : Cell SqPack.T2.D7Side18.table 18 87 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_69_0 | exact good_87_69_1 | exact good_87_69_2 | exact good_87_69_3 | exact good_87_69_4 | exact good_87_69_5 | exact good_87_69_6 | exact good_87_69_7 | exact good_87_69_8 | (convert good_87_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_64 : SqPack.T2.R12Near.NearRoot 82 64 := by
  first | exact cell_87_69 | (show Cell SqPack.T2.D7Side18.table 18 87 69 0 (1/128); exact cell_87_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_69)
#print axioms q_82_64
private theorem node_87_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_87_70_0_0 leaf_87_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_87_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_87_70_0_2 leaf_87_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_87_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_87_70_0_0 node_87_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_87_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_0_4 leaf_87_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_0_6 leaf_87_70_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_87_70_0_3 node_87_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_87_70_0_2 node_87_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_87_70_0_8 leaf_87_70_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_87_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_87_70_0_10 leaf_87_70_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_87_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_87_70_0_7 node_87_70_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_87_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_0_12 leaf_87_70_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_0_14 leaf_87_70_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_87_70_0_10 node_87_70_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_87_70_0_9 node_87_70_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_87_70_0_6 node_87_70_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_87_70_0_14
private theorem node_87_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_87_70_1_0 leaf_87_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_87_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_87_70_1_0 leaf_87_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_87_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_87_70_1_3 leaf_87_70_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_87_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_87_70_1_5 leaf_87_70_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_87_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_87_70_1_2 node_87_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_87_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_87_70_1_1 node_87_70_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_87_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_87_70_1_5
private theorem node_87_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_87_70_2_0 leaf_87_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_87_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_87_70_2_2 leaf_87_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_87_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_87_70_2_4 leaf_87_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_87_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_87_70_2_1 node_87_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_87_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_87_70_2_0 node_87_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_87_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_87_70_2_4
private theorem node_87_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_87_70_3_0 leaf_87_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_87_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_87_70_3_0 leaf_87_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_87_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_3_3 leaf_87_70_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_3_5 leaf_87_70_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_87_70_3_2 node_87_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_87_70_3_1 node_87_70_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_87_70_3_5
theorem good_87_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_87_70_4_0
theorem good_87_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_87_70_5_0
private theorem node_87_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_87_70_6_0 leaf_87_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_87_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_6_2 leaf_87_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_6_4 leaf_87_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_87_70_6_1 node_87_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_87_70_6_0 node_87_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_87_70_6_6 leaf_87_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_87_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_6_8 leaf_87_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_87_70_6_10 leaf_87_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_87_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_87_70_6_6 node_87_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_87_70_6_5 node_87_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_87_70_6_4 node_87_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_87_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_87_70_6_10
private theorem node_87_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_87_70_7_0 leaf_87_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_87_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_87_70_7_0 leaf_87_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_87_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_87_70_7_3 leaf_87_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_87_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_87_70_7_2 leaf_87_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_87_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_87_70_7_1 node_87_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_87_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_87_70_7_4
private theorem node_87_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_87_70_8_0 leaf_87_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_87_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_87_70_8_0 leaf_87_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_87_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_87_70_8_3 leaf_87_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_87_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_87_70_8_1 node_87_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_87_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_87_70_8_3
theorem cell_87_70 : Cell SqPack.T2.D7Side18.table 18 87 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_70_0 | exact good_87_70_1 | exact good_87_70_2 | exact good_87_70_3 | exact good_87_70_4 | exact good_87_70_5 | exact good_87_70_6 | exact good_87_70_7 | exact good_87_70_8 | (convert good_87_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_65 : SqPack.T2.R12Near.NearRoot 82 65 := by
  first | exact cell_87_70 | (show Cell SqPack.T2.D7Side18.table 18 87 70 0 (1/128); exact cell_87_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_70)
#print axioms q_82_65
private theorem node_87_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_87_71_0_0 leaf_87_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_87_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_0_3 leaf_87_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_0_2 node_87_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_87_71_0_0 node_87_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_87_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_87_71_0_5 leaf_87_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_87_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_0_7 leaf_87_71_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_0_9 leaf_87_71_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_87_71_0_5 node_87_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_87_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_87_71_0_4 node_87_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_87_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_87_71_0_3 node_87_71_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_87_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_87_71_0_9
private theorem node_87_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_87_71_1_0 leaf_87_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_87_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_87_71_1_2 leaf_87_71_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_87_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_87_71_1_1 leaf_87_71_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_87_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_87_71_1_0 node_87_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_87_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_87_71_1_3
private theorem node_87_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_87_71_2_0 leaf_87_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_87_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_87_71_2_2 leaf_87_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_87_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_87_71_2_0 node_87_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_87_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_87_71_2_4 leaf_87_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_87_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_87_71_2_6 leaf_87_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_87_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_87_71_2_3 node_87_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_87_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_87_71_2_2 node_87_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_87_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_87_71_2_6
private theorem node_87_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_3_1 leaf_87_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_3_0 node_87_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_87_71_3_1
theorem good_87_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_87_71_4_0
private theorem node_87_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_87_71_5_0 leaf_87_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_87_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_87_71_5_0
private theorem node_87_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_87_71_6_0 leaf_87_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_87_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_6_3 leaf_87_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_6_2 node_87_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_87_71_6_0 node_87_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_87_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_6_6 leaf_87_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_87_71_6_4 leaf_87_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_87_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_87_71_6_5 node_87_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_87_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_87_71_6_3 node_87_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_87_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_87_71_6_7
private theorem node_87_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_87_71_7_0 leaf_87_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_87_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_87_71_7_0
private theorem node_87_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_87_71_8_0 leaf_87_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_87_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_87_71_8_2 leaf_87_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_87_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_87_71_8_0 node_87_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_87_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_87_71_8_4 leaf_87_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_87_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_87_71_8_2 node_87_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_87_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_87_71_8_4
theorem cell_87_71 : Cell SqPack.T2.D7Side18.table 18 87 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_71_0 | exact good_87_71_1 | exact good_87_71_2 | exact good_87_71_3 | exact good_87_71_4 | exact good_87_71_5 | exact good_87_71_6 | exact good_87_71_7 | exact good_87_71_8 | (convert good_87_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_66 : SqPack.T2.R12Near.NearRoot 82 66 := by
  first | exact cell_87_71 | (show Cell SqPack.T2.D7Side18.table 18 87 71 0 (1/128); exact cell_87_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_71)
#print axioms q_82_66
private theorem node_87_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_87_72_0_1 leaf_87_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_87_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_87_72_0_0 node_87_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_87_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_87_72_0_3 leaf_87_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_87_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_87_72_0_1 node_87_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_87_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_87_72_0_5 leaf_87_72_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_87_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_87_72_0_4 leaf_87_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_87_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_87_72_0_8 leaf_87_72_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_87_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_87_72_0_6 leaf_87_72_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_87_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_87_72_0_5 node_87_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_87_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_87_72_0_3 node_87_72_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_87_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_87_72_0_9
private theorem node_87_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_87_72_1_1 leaf_87_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_87_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_87_72_1_0 node_87_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_87_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_87_72_1_3 leaf_87_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_87_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_87_72_1_5 leaf_87_72_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_87_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_87_72_1_2 node_87_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_87_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_87_72_1_1 node_87_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_87_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_87_72_1_5
private theorem node_87_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_87_72_2_1 leaf_87_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_87_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_87_72_2_0 node_87_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_87_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_87_72_2_4 leaf_87_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_87_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_87_72_2_3 node_87_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_87_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_87_72_2_1 node_87_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_87_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_87_72_2_6 leaf_87_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_87_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_87_72_2_8 leaf_87_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_87_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_87_72_2_5 node_87_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_87_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_87_72_2_10 leaf_87_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_87_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_87_72_2_7 node_87_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_87_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_87_72_2_4 node_87_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_87_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_87_72_2_10
private theorem node_87_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_87_72_3_0 leaf_87_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(35/4), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_87_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_87_72_3_0 leaf_87_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_87_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_87_72_3_4 leaf_87_72_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_87_72_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_87_72_3_3 node_87_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_87_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_87_72_3_1 node_87_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_87_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_87_72_3_4
theorem good_87_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_87_72_4_0
private theorem node_87_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_87_72_5_0 leaf_87_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_87_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_87_72_5_0 leaf_87_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_87_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_87_72_5_1
private theorem node_87_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_87_72_6_1 leaf_87_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_87_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_87_72_6_0 node_87_72_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_87_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_87_72_6_3 leaf_87_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_87_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_87_72_6_1 node_87_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_87_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_87_72_6_5 leaf_87_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_87_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_87_72_6_4 leaf_87_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_87_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_87_72_6_8 leaf_87_72_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_87_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_87_72_6_5 node_87_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_87_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_87_72_6_3 node_87_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_87_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_87_72_6_8
private theorem node_87_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_87_72_7_0 leaf_87_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_87_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_87_72_7_2 leaf_87_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_87_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_87_72_7_0 node_87_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_87_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_87_72_7_2
private theorem node_87_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_87_72_8_0 leaf_87_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_87_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_87_72_8_2 leaf_87_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_87_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_87_72_8_0 node_87_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_87_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_87_72_8_4 leaf_87_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_87_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_87_72_8_2 node_87_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_87_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_87_72_8_6 leaf_87_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_87_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_87_72_8_5 leaf_87_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_87_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_87_72_8_9 leaf_87_72_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_87_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_87_72_8_6 node_87_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_87_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_72_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_87_72_8_4 node_87_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_87_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_87_72_8_9
theorem cell_87_72 : Cell SqPack.T2.D7Side18.table 18 87 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_72_0 | exact good_87_72_1 | exact good_87_72_2 | exact good_87_72_3 | exact good_87_72_4 | exact good_87_72_5 | exact good_87_72_6 | exact good_87_72_7 | exact good_87_72_8 | (convert good_87_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_67 : SqPack.T2.R12Near.NearRoot 82 67 := by
  first | exact cell_87_72 | (show Cell SqPack.T2.D7Side18.table 18 87 72 0 (1/128); exact cell_87_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_72)
#print axioms q_82_67
private theorem node_87_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_87_73_0_1 leaf_87_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_87_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_87_73_0_0 node_87_73_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_87_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_87_73_0_4 leaf_87_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_87_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_87_73_0_3 node_87_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_87_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_87_73_0_1 node_87_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_87_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_87_73_0_6 leaf_87_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_87_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_87_73_0_8 leaf_87_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_87_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_87_73_0_5 node_87_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_87_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_87_73_0_4 node_87_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_87_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_87_73_0_8
private theorem node_87_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_87_73_1_1 leaf_87_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_87_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_87_73_1_0 node_87_73_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_87_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_87_73_1_3 leaf_87_73_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_87_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_87_73_1_1 node_87_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_87_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_87_73_1_3
private theorem node_87_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_87_73_2_0 leaf_87_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_87_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_87_73_2_2 leaf_87_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_87_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_87_73_2_0 node_87_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_87_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_87_73_2_2
private theorem node_87_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_87_73_3_1 leaf_87_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_87_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_87_73_3_0 node_87_73_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_87_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_87_73_3_1
theorem good_87_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_87_73_4_0
theorem good_87_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_87_73_5_0
private theorem node_87_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_87_73_6_0 leaf_87_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_87_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_87_73_6_2 leaf_87_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_87_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_87_73_6_4 leaf_87_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_87_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_87_73_6_1 node_87_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_87_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_87_73_6_0 node_87_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_87_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_87_73_6_6 leaf_87_73_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_87_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_87_73_6_8 leaf_87_73_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_87_73_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_87_73_6_10 leaf_87_73_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_87_73_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_87_73_6_6 node_87_73_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_87_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_87_73_6_5 node_87_73_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_87_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_87_73_6_4 node_87_73_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_87_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_87_73_6_10
private theorem node_87_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_87_73_7_1 leaf_87_73_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_87_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_87_73_7_0 node_87_73_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_87_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_87_73_7_1
private theorem node_87_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_87_73_8_0 leaf_87_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_87_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_87_73_8_2 leaf_87_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_87_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_87_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_87_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_87_73_8_0 node_87_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_87_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_87_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_87_73_8_2
theorem cell_87_73 : Cell SqPack.T2.D7Side18.table 18 87 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_73_0 | exact good_87_73_1 | exact good_87_73_2 | exact good_87_73_3 | exact good_87_73_4 | exact good_87_73_5 | exact good_87_73_6 | exact good_87_73_7 | exact good_87_73_8 | (convert good_87_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_68 : SqPack.T2.R12Near.NearRoot 82 68 := by
  first | exact cell_87_73 | (show Cell SqPack.T2.D7Side18.table 18 87 73 0 (1/128); exact cell_87_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_73)
#print axioms q_82_68
end SqPack.T5.Near18
