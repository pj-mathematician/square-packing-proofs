import SqPack.T5.NearJoin
import SqPack.T5.Near18.C24L025
import SqPack.T5.Near18.C24L026
import SqPack.T5.Near18.C24L027
import SqPack.T5.Near18.C24L028
import SqPack.T5.Near18.C24L029
import SqPack.T5.Near18.C24L030
import SqPack.T5.Near18.C24L031
import SqPack.T5.Near18.C24L032
import SqPack.T5.Near18.C24L033
import SqPack.T5.Near18.C24L034
import SqPack.T5.Near18.C24L035
import SqPack.T5.Near18.C24L036
import SqPack.T5.Near18.C24L037
import SqPack.T5.Near18.C24L038
import SqPack.T5.Near18.C24L039
import SqPack.T5.Near18.C24L040
import SqPack.T5.Near18.C24L041
import SqPack.T5.Near18.C24L042
import SqPack.T5.Near18.C24L043
import SqPack.T5.Near18.C24L044
import SqPack.T5.Near18.C24L045
import SqPack.T5.Near18.C24L046
import SqPack.T5.Near18.C24L047
import SqPack.T5.Near18.C24L048
import SqPack.T5.Near18.C24L049
import SqPack.T5.Near18.C24L050
import SqPack.T5.Near18.C24L051
import SqPack.T5.Near18.C24L052
import SqPack.T5.Near18.C24L053
import SqPack.T5.Near18.C24L054
import SqPack.T5.Near18.C24L055
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_24_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_24_43_0_0
theorem good_24_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_24_43_1_0
theorem good_24_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_24_43_2_0
theorem good_24_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_24_43_3_0
theorem good_24_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_24_43_4_0
theorem good_24_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_24_43_5_0
private theorem node_24_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_24_43_6_0 leaf_24_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_24_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_24_43_6_2 leaf_24_43_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_24_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_24_43_6_0 node_24_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_24_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_24_43_6_2
private theorem node_24_43_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_24_43_7_0 leaf_24_43_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_24_43_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_24_43_7_0 leaf_24_43_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_24_43_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_24_43_7_3 leaf_24_43_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_24_43_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩) leaf_24_43_7_5 leaf_24_43_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(87/20), 0⟩⟩)
          · convert leaf_24_43_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_24_43_7_7 leaf_24_43_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_24_43_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_24_43_7_3 node_24_43_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_24_43_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_43_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_24_43_7_2 node_24_43_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_24_43_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_43_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) node_24_43_7_1 node_24_43_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert node_24_43_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_43_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_24_43_7_7
private theorem node_24_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_24_43_8_1 leaf_24_43_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_24_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_24_43_8_0 node_24_43_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_24_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_24_43_8_3 leaf_24_43_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_24_43_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_24_43_8_1 node_24_43_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_24_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_43_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_24_43_8_5 leaf_24_43_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_24_43_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_24_43_8_7 leaf_24_43_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_24_43_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_24_43_8_5 leaf_24_43_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_24_43_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_43_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_24_43_8_4 node_24_43_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_24_43_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_43_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_43_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) node_24_43_8_3 node_24_43_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert node_24_43_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_43_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_24_43_8_8
theorem cell_24_43 : Cell SqPack.T2.D7Side18.table 18 24 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_43_0 | exact good_24_43_1 | exact good_24_43_2 | exact good_24_43_3 | exact good_24_43_4 | exact good_24_43_5 | exact good_24_43_6 | exact good_24_43_7 | exact good_24_43_8 | (convert good_24_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_38 : SqPack.T2.R12Near.NearRoot 19 38 := by
  first | exact cell_24_43 | (show Cell SqPack.T2.D7Side18.table 18 24 43 0 (1/128); exact cell_24_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_43)
#print axioms q_19_38
theorem good_24_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_24_47_0_0
theorem good_24_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_24_47_1_0
theorem good_24_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_24_47_2_0
theorem good_24_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_24_47_3_0
theorem good_24_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_24_47_4_0
private theorem node_24_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_24_47_5_1 leaf_24_47_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_24_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_24_47_5_0 node_24_47_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_24_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_24_47_5_1
private theorem node_24_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_24_47_6_1 leaf_24_47_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_24_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_24_47_6_0 node_24_47_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_24_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_24_47_6_3 leaf_24_47_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_24_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_24_47_6_1 node_24_47_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_24_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_24_47_6_5 leaf_24_47_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_24_47_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_24_47_6_4 leaf_24_47_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_24_47_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_24_47_6_9 leaf_24_47_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_24_47_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_24_47_6_8 node_24_47_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_24_47_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_24_47_6_7 leaf_24_47_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_24_47_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_24_47_6_8 leaf_24_47_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_24_47_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_24_47_6_5 node_24_47_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_24_47_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_24_47_6_3 node_24_47_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_24_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_24_47_6_11
private theorem node_24_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩) leaf_24_47_7_1 leaf_24_47_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩)
          · convert leaf_24_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) node_24_47_7_0 leaf_24_47_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert node_24_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_24_47_7_0 node_24_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_24_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_24_47_7_4 leaf_24_47_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_24_47_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_2 node_24_47_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩) leaf_24_47_7_7 leaf_24_47_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_24_47_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_24_47_7_6 node_24_47_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_24_47_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) node_24_47_7_6 leaf_24_47_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert node_24_47_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩⟩) leaf_24_47_7_11 leaf_24_47_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩⟩)
          · convert leaf_24_47_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_8 leaf_24_47_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_24_47_7_10 node_24_47_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_24_47_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_7 node_24_47_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_4 node_24_47_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩) leaf_24_47_7_15 leaf_24_47_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩)
          · convert leaf_24_47_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩) leaf_24_47_7_14 node_24_47_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩)
          · convert leaf_24_47_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩) leaf_24_47_7_17 leaf_24_47_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_24_47_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) node_24_47_7_14 node_24_47_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert node_24_47_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩) leaf_24_47_7_21 leaf_24_47_7_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_24_47_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩) leaf_24_47_7_20 node_24_47_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_24_47_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) leaf_24_47_7_19 node_24_47_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_24_47_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) node_24_47_7_16 node_24_47_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert node_24_47_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩⟩) leaf_24_47_7_24 leaf_24_47_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(191/40), (-1/2)⟩⟩)
          · convert leaf_24_47_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_21 leaf_24_47_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_24_47_7_23 node_24_47_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_24_47_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_20 node_24_47_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩) leaf_24_47_7_27 leaf_24_47_7_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩)
          · convert leaf_24_47_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩) node_24_47_7_25 leaf_24_47_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩)
          · convert node_24_47_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) node_24_47_7_26 leaf_24_47_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert node_24_47_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩) leaf_24_47_7_32 leaf_24_47_7_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩)
          · convert leaf_24_47_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩) leaf_24_47_7_31 node_24_47_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩⟩)
          · convert leaf_24_47_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩) leaf_24_47_7_34 leaf_24_47_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(189/40), (1/2)⟩, ⟨(19/4), 0⟩⟩)
          · convert leaf_24_47_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) node_24_47_7_29 node_24_47_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert node_24_47_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩) node_24_47_7_27 node_24_47_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(19/4), 0⟩⟩)
          · convert node_24_47_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_24_47_7_36 leaf_24_47_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_24_47_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_33 leaf_24_47_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_32 node_24_47_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_24 node_24_47_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) node_24_47_7_12 node_24_47_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert node_24_47_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_7_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_24_47_7_37
private theorem node_24_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_24_47_8_1 leaf_24_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_24_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_24_47_8_0 node_24_47_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_24_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_24_47_8_3 leaf_24_47_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_24_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_24_47_8_1 node_24_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_24_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_24_47_8_6 leaf_24_47_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_24_47_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_24_47_8_5 node_24_47_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_24_47_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_24_47_8_8 leaf_24_47_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_24_47_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_24_47_8_5 node_24_47_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_24_47_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_24_47_8_3 node_24_47_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_24_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_24_47_8_10 leaf_24_47_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_24_47_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_24_47_8_9 leaf_24_47_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_24_47_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_24_47_8_13 leaf_24_47_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_24_47_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_24_47_8_11 leaf_24_47_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_24_47_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_24_47_8_10 node_24_47_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_24_47_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_24_47_8_16 leaf_24_47_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_24_47_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_24_47_8_14 leaf_24_47_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_24_47_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_24_47_8_19 leaf_24_47_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_24_47_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_47_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_24_47_8_15 node_24_47_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_24_47_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_24_47_8_13 node_24_47_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_24_47_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_47_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_24_47_8_8 node_24_47_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_24_47_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_47_8_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_24_47_8_19
theorem cell_24_47 : Cell SqPack.T2.D7Side18.table 18 24 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_47_0 | exact good_24_47_1 | exact good_24_47_2 | exact good_24_47_3 | exact good_24_47_4 | exact good_24_47_5 | exact good_24_47_6 | exact good_24_47_7 | exact good_24_47_8 | (convert good_24_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_42 : SqPack.T2.R12Near.NearRoot 19 42 := by
  first | exact cell_24_47 | (show Cell SqPack.T2.D7Side18.table 18 24 47 0 (1/128); exact cell_24_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_47)
#print axioms q_19_42
theorem good_24_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_24_48_0_0
theorem good_24_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_24_48_1_0
theorem good_24_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_24_48_2_0
theorem good_24_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_24_48_3_0
theorem good_24_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_24_48_4_0
theorem good_24_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_24_48_5_0
private theorem node_24_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_24_48_6_0 leaf_24_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_24_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_24_48_6_2 leaf_24_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_24_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_24_48_6_0 node_24_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_24_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_24_48_6_4 leaf_24_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_24_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_24_48_6_3 leaf_24_48_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_24_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_24_48_6_2 node_24_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_24_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_24_48_6_5
private theorem node_24_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_24_48_7_0 leaf_24_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_24_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_24_48_7_2 leaf_24_48_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_24_48_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_24_48_7_0 node_24_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_24_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_24_48_7_4 leaf_24_48_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_24_48_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) node_24_48_7_3 leaf_24_48_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert node_24_48_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_24_48_7_7 leaf_24_48_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_24_48_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_24_48_7_4 node_24_48_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_24_48_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_24_48_7_2 node_24_48_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_24_48_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩) leaf_24_48_7_9 leaf_24_48_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), 1⟩, ⟨(97/20), 0⟩⟩)
          · convert leaf_24_48_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_24_48_7_11 leaf_24_48_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_24_48_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_24_48_7_8 node_24_48_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_24_48_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_24_48_7_13 leaf_24_48_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_24_48_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_24_48_7_10 node_24_48_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_24_48_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_24_48_7_7 node_24_48_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_24_48_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_7_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_24_48_7_13
private theorem node_24_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_24_48_8_1 leaf_24_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_24_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_24_48_8_0 leaf_24_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_24_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_24_48_8_0 node_24_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_24_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_24_48_8_5 leaf_24_48_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_24_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_24_48_8_3 leaf_24_48_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_24_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_24_48_8_4 node_24_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_24_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_24_48_8_2 node_24_48_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_24_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_24_48_8_8 leaf_24_48_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_24_48_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_24_48_8_7 leaf_24_48_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_24_48_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_24_48_8_11 leaf_24_48_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_24_48_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_24_48_8_9 leaf_24_48_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_24_48_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_48_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_24_48_8_8 node_24_48_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_24_48_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_48_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_24_48_8_6 node_24_48_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_24_48_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_48_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_24_48_8_12
theorem cell_24_48 : Cell SqPack.T2.D7Side18.table 18 24 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_48_0 | exact good_24_48_1 | exact good_24_48_2 | exact good_24_48_3 | exact good_24_48_4 | exact good_24_48_5 | exact good_24_48_6 | exact good_24_48_7 | exact good_24_48_8 | (convert good_24_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_43 : SqPack.T2.R12Near.NearRoot 19 43 := by
  first | exact cell_24_48 | (show Cell SqPack.T2.D7Side18.table 18 24 48 0 (1/128); exact cell_24_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_48)
#print axioms q_19_43
theorem good_24_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_24_49_0_0
theorem good_24_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_24_49_1_0
theorem good_24_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_24_49_2_0
theorem good_24_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_24_49_3_0
theorem good_24_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_24_49_4_0
private theorem node_24_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_5_1 leaf_24_49_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_5_0 node_24_49_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_24_49_5_1 leaf_24_49_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_24_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_24_49_5_2
private theorem node_24_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_24_49_6_0 leaf_24_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_24_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_24_49_6_2 leaf_24_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_24_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_24_49_6_1 leaf_24_49_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_24_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_24_49_6_0 node_24_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_24_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_24_49_6_5 leaf_24_49_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_24_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_24_49_6_7 leaf_24_49_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_24_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_24_49_6_4 node_24_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_24_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_24_49_6_3 node_24_49_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_24_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_24_49_6_9 leaf_24_49_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_24_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_24_49_6_11 leaf_24_49_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_24_49_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_24_49_6_8 node_24_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_24_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_24_49_6_13 leaf_24_49_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_24_49_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_24_49_6_15 leaf_24_49_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_24_49_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_24_49_6_11 node_24_49_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_24_49_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_24_49_6_10 node_24_49_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_24_49_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_24_49_6_7 node_24_49_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_24_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_24_49_6_15
private theorem node_24_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_24_49_7_1 leaf_24_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_24_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_24_49_7_0 node_24_49_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_24_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩⟩) leaf_24_49_7_3 leaf_24_49_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩⟩)
          · convert leaf_24_49_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩) leaf_24_49_7_5 leaf_24_49_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_24_49_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_3 leaf_24_49_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_2 node_24_49_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩) leaf_24_49_7_10 leaf_24_49_7_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_24_49_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩) leaf_24_49_7_9 node_24_49_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_24_49_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_24_49_7_8 node_24_49_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_24_49_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_5 node_24_49_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_1 node_24_49_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩⟩) leaf_24_49_7_13 leaf_24_49_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_24_49_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_24_49_7_12 node_24_49_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_24_49_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) node_24_49_7_12 leaf_24_49_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert node_24_49_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩⟩) leaf_24_49_7_16 leaf_24_49_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩⟩)
          · convert leaf_24_49_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_14 leaf_24_49_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩) leaf_24_49_7_20 leaf_24_49_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(199/40), (-1/2)⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_24_49_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_24_49_7_19 node_24_49_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_24_49_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_15 node_24_49_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_13 node_24_49_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_10 node_24_49_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_24_49_7_22 leaf_24_49_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_24_49_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_24_49_7_24 leaf_24_49_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_24_49_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_21 node_24_49_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩) leaf_24_49_7_27 leaf_24_49_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(99/20), 0⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_24_49_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_24_49_7_26 node_24_49_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_24_49_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_23 node_24_49_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_24_49_7_20 node_24_49_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_24_49_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_7_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_24_49_7_27
private theorem node_24_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_8_0 leaf_24_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩) leaf_24_49_8_3 leaf_24_49_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩)
          · convert leaf_24_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩) leaf_24_49_8_2 node_24_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩)
          · convert leaf_24_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_8_5 leaf_24_49_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_24_49_8_2 node_24_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_24_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_24_49_8_0 node_24_49_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_24_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨5, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨5, (-1/4)⟩⟩) leaf_24_49_8_8 leaf_24_49_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨5, (-1/4)⟩⟩)
          · convert leaf_24_49_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/4)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/4)⟩, ⟨5, 0⟩⟩) leaf_24_49_8_10 leaf_24_49_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/4)⟩, ⟨5, 0⟩⟩)
          · convert leaf_24_49_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) node_24_49_8_6 node_24_49_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert node_24_49_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_24_49_8_7 node_24_49_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_24_49_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_24_49_8_5 node_24_49_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_24_49_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_8_12 leaf_24_49_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_8_14 leaf_24_49_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_24_49_8_11 node_24_49_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_24_49_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_24_49_8_16 leaf_24_49_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_24_49_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_24_49_8_13 node_24_49_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_24_49_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_24_49_8_10 node_24_49_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_24_49_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_8_18 leaf_24_49_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_8_20 leaf_24_49_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_24_49_8_17 node_24_49_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_24_49_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_24_49_8_22 leaf_24_49_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_24_49_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_24_49_8_19 node_24_49_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_24_49_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_8_24 leaf_24_49_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_24_49_8_26 leaf_24_49_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_24_49_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_24_49_8_22 node_24_49_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_24_49_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_24_49_8_28 leaf_24_49_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_24_49_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_49_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_24_49_8_24 node_24_49_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_24_49_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_24_49_8_21 node_24_49_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_24_49_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_49_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_24_49_8_16 node_24_49_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_24_49_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_49_8_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_24_49_8_28
theorem cell_24_49 : Cell SqPack.T2.D7Side18.table 18 24 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_49_0 | exact good_24_49_1 | exact good_24_49_2 | exact good_24_49_3 | exact good_24_49_4 | exact good_24_49_5 | exact good_24_49_6 | exact good_24_49_7 | exact good_24_49_8 | (convert good_24_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_44 : SqPack.T2.R12Near.NearRoot 19 44 := by
  first | exact cell_24_49 | (show Cell SqPack.T2.D7Side18.table 18 24 49 0 (1/128); exact cell_24_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_49)
#print axioms q_19_44
theorem good_24_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_24_50_0_0
theorem good_24_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_24_50_1_0
theorem good_24_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_24_50_2_0
theorem good_24_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_24_50_3_0
theorem good_24_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_24_50_4_0
private theorem node_24_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_24_50_5_0 leaf_24_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_24_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_24_50_5_0
private theorem node_24_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_24_50_6_1 leaf_24_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_24_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_24_50_6_0 node_24_50_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_24_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_24_50_6_3 leaf_24_50_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_24_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_24_50_6_1 node_24_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_24_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_24_50_6_5 leaf_24_50_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_24_50_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_24_50_6_3 node_24_50_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_24_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_24_50_6_5
private theorem node_24_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩) leaf_24_50_7_0 leaf_24_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 1⟩, ⟨(101/20), 0⟩⟩)
          · convert leaf_24_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_24_50_7_2 leaf_24_50_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_24_50_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) node_24_50_7_1 leaf_24_50_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_24_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_24_50_7_0 node_24_50_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_24_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_24_50_7_6 leaf_24_50_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_24_50_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_24_50_7_5 node_24_50_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_24_50_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_24_50_7_3 node_24_50_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_24_50_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_24_50_7_8 leaf_24_50_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_24_50_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_24_50_7_7 leaf_24_50_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_24_50_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_24_50_7_6 node_24_50_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_24_50_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_7_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_24_50_7_9
private theorem node_24_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_24_50_8_1 leaf_24_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_24_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_24_50_8_0 node_24_50_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_24_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_24_50_8_4 leaf_24_50_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_24_50_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_24_50_8_3 node_24_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_24_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_24_50_8_1 node_24_50_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_24_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_24_50_8_6 leaf_24_50_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_24_50_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_24_50_8_8 leaf_24_50_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_24_50_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_24_50_8_5 node_24_50_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_24_50_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_24_50_8_4 node_24_50_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_24_50_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_24_50_8_10 leaf_24_50_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_24_50_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_24_50_8_9 leaf_24_50_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_24_50_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_24_50_8_13 leaf_24_50_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_24_50_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_50_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_24_50_8_10 node_24_50_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_24_50_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_50_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_24_50_8_8 node_24_50_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_24_50_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_50_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_24_50_8_13
theorem cell_24_50 : Cell SqPack.T2.D7Side18.table 18 24 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_50_0 | exact good_24_50_1 | exact good_24_50_2 | exact good_24_50_3 | exact good_24_50_4 | exact good_24_50_5 | exact good_24_50_6 | exact good_24_50_7 | exact good_24_50_8 | (convert good_24_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_45 : SqPack.T2.R12Near.NearRoot 19 45 := by
  first | exact cell_24_50 | (show Cell SqPack.T2.D7Side18.table 18 24 50 0 (1/128); exact cell_24_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_50)
#print axioms q_19_45
theorem good_24_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_24_51_0_0
theorem good_24_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_24_51_1_0
theorem good_24_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_24_51_2_0
theorem good_24_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_24_51_3_0
theorem good_24_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_24_51_4_0
private theorem node_24_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_5_1 leaf_24_51_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_5_0 node_24_51_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_24_51_5_1 leaf_24_51_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_24_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_24_51_5_2
private theorem node_24_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_24_51_6_0 leaf_24_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_24_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩) leaf_24_51_6_2 leaf_24_51_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩)
          · convert leaf_24_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_24_51_6_1 leaf_24_51_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_24_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_24_51_6_0 node_24_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_24_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_24_51_6_5 leaf_24_51_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_24_51_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_24_51_6_3 node_24_51_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_24_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_24_51_6_5
private theorem node_24_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩) leaf_24_51_7_0 leaf_24_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩)
          · convert leaf_24_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_24_51_7_2 leaf_24_51_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_24_51_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_24_51_7_0 node_24_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_24_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_24_51_7_4 leaf_24_51_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_24_51_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_24_51_7_2 node_24_51_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_24_51_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_24_51_7_6 leaf_24_51_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_24_51_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) node_24_51_7_4 node_24_51_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert node_24_51_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_24_51_7_6
private theorem node_24_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_8_0 leaf_24_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_8_3 leaf_24_51_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_8_2 node_24_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_24_51_8_0 node_24_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_24_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_24_51_8_5 leaf_24_51_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_24_51_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_24_51_8_3 node_24_51_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_24_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_8_7 leaf_24_51_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_8_9 leaf_24_51_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_24_51_8_6 node_24_51_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_24_51_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_24_51_8_11 leaf_24_51_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_24_51_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_24_51_8_8 node_24_51_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_24_51_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_24_51_8_5 node_24_51_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_24_51_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_8_13 leaf_24_51_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_8_15 leaf_24_51_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_24_51_8_12 node_24_51_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_24_51_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_24_51_8_14 leaf_24_51_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_24_51_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_8_18 leaf_24_51_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_24_51_8_20 leaf_24_51_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_24_51_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_24_51_8_16 node_24_51_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_24_51_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_24_51_8_18 leaf_24_51_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_24_51_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_51_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_24_51_8_15 node_24_51_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_24_51_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_51_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_24_51_8_11 node_24_51_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_24_51_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_51_8_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_24_51_8_21
theorem cell_24_51 : Cell SqPack.T2.D7Side18.table 18 24 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_51_0 | exact good_24_51_1 | exact good_24_51_2 | exact good_24_51_3 | exact good_24_51_4 | exact good_24_51_5 | exact good_24_51_6 | exact good_24_51_7 | exact good_24_51_8 | (convert good_24_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_46 : SqPack.T2.R12Near.NearRoot 19 46 := by
  first | exact cell_24_51 | (show Cell SqPack.T2.D7Side18.table 18 24 51 0 (1/128); exact cell_24_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_51)
#print axioms q_19_46
theorem good_24_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_24_52_0_0
theorem good_24_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_24_52_1_0
theorem good_24_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_24_52_2_0
theorem good_24_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_24_52_3_0
theorem good_24_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_24_52_4_0
private theorem node_24_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_24_52_5_1 leaf_24_52_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_24_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_24_52_5_0 node_24_52_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_24_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_24_52_5_1
private theorem node_24_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_24_52_6_0 leaf_24_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_24_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_24_52_6_2 leaf_24_52_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_24_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_24_52_6_0 node_24_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_24_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_24_52_6_2
private theorem node_24_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_24_52_7_0 leaf_24_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_24_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_24_52_7_0 leaf_24_52_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_24_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_24_52_7_3 leaf_24_52_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_24_52_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) node_24_52_7_1 node_24_52_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert node_24_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_52_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_24_52_7_3
private theorem node_24_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_24_52_8_1 leaf_24_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_24_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_24_52_8_0 node_24_52_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_24_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_24_52_8_1 leaf_24_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_24_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_24_52_8_5 leaf_24_52_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_24_52_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_24_52_8_4 node_24_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_24_52_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_24_52_8_4 leaf_24_52_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_24_52_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_24_52_8_2 node_24_52_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_24_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_52_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_24_52_8_8 leaf_24_52_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_24_52_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_24_52_8_7 leaf_24_52_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_24_52_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_24_52_8_11 leaf_24_52_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_24_52_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_24_52_8_9 leaf_24_52_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_24_52_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_24_52_8_10 leaf_24_52_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_24_52_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_52_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_24_52_8_8 node_24_52_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_24_52_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_52_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_52_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_24_52_8_6 node_24_52_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_24_52_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_52_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_24_52_8_13
theorem cell_24_52 : Cell SqPack.T2.D7Side18.table 18 24 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_52_0 | exact good_24_52_1 | exact good_24_52_2 | exact good_24_52_3 | exact good_24_52_4 | exact good_24_52_5 | exact good_24_52_6 | exact good_24_52_7 | exact good_24_52_8 | (convert good_24_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_47 : SqPack.T2.R12Near.NearRoot 19 47 := by
  first | exact cell_24_52 | (show Cell SqPack.T2.D7Side18.table 18 24 52 0 (1/128); exact cell_24_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_52)
#print axioms q_19_47
theorem good_24_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_24_53_0_0
theorem good_24_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_24_53_1_0
theorem good_24_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_24_53_2_0
theorem good_24_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_24_53_3_0
theorem good_24_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_24_53_4_0
theorem good_24_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_24_53_5_0
private theorem node_24_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_24_53_6_0 leaf_24_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_24_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_24_53_6_2 leaf_24_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_24_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_24_53_6_0 node_24_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_24_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_24_53_6_2
private theorem node_24_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_24_53_7_0 leaf_24_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_24_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_24_53_7_2 leaf_24_53_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_24_53_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_24_53_7_0 node_24_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_24_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_24_53_7_5 leaf_24_53_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_24_53_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_24_53_7_4 node_24_53_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_24_53_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩) leaf_24_53_7_7 leaf_24_53_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(107/20), 0⟩⟩)
          · convert leaf_24_53_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_24_53_7_9 leaf_24_53_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_24_53_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_24_53_7_5 node_24_53_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_24_53_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_24_53_7_4 node_24_53_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_24_53_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_24_53_7_2 node_24_53_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_24_53_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_7_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_24_53_7_9
private theorem node_24_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_24_53_8_0 leaf_24_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_24_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_24_53_8_2 leaf_24_53_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_24_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_24_53_8_1 leaf_24_53_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_24_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_24_53_8_0 node_24_53_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_24_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_24_53_8_6 leaf_24_53_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_24_53_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_24_53_8_5 node_24_53_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_24_53_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_24_53_8_3 node_24_53_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_24_53_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_24_53_8_8 leaf_24_53_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_24_53_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_24_53_8_7 leaf_24_53_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_24_53_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_24_53_8_11 leaf_24_53_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_24_53_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_24_53_8_9 leaf_24_53_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_24_53_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_24_53_8_14 leaf_24_53_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_24_53_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_53_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_24_53_8_10 node_24_53_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_24_53_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_24_53_8_8 node_24_53_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_24_53_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_53_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_24_53_8_6 node_24_53_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_24_53_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_53_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_24_53_8_14
theorem cell_24_53 : Cell SqPack.T2.D7Side18.table 18 24 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_53_0 | exact good_24_53_1 | exact good_24_53_2 | exact good_24_53_3 | exact good_24_53_4 | exact good_24_53_5 | exact good_24_53_6 | exact good_24_53_7 | exact good_24_53_8 | (convert good_24_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_48 : SqPack.T2.R12Near.NearRoot 19 48 := by
  first | exact cell_24_53 | (show Cell SqPack.T2.D7Side18.table 18 24 53 0 (1/128); exact cell_24_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_53)
#print axioms q_19_48
theorem good_24_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_24_57_0_0
theorem good_24_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_24_57_1_0
theorem good_24_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_24_57_2_0
theorem good_24_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_24_57_3_0
theorem good_24_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_24_57_4_0
private theorem node_24_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_24_57_5_1 leaf_24_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_24_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_24_57_5_0 node_24_57_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_24_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_24_57_5_1
private theorem node_24_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_24_57_6_1 leaf_24_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_24_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_24_57_6_0 node_24_57_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_24_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_24_57_6_3 leaf_24_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_24_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_24_57_6_5 leaf_24_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_24_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_24_57_6_2 node_24_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_24_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_24_57_6_1 node_24_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_24_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_24_57_6_5
private theorem node_24_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_24_57_7_0 leaf_24_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_24_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_24_57_7_0 leaf_24_57_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_24_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_24_57_7_3 leaf_24_57_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_24_57_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_24_57_7_5 leaf_24_57_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_24_57_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_24_57_7_2 node_24_57_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_24_57_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_24_57_7_1 node_24_57_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_24_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩) leaf_24_57_7_7 leaf_24_57_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩⟩)
          · convert leaf_24_57_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) node_24_57_7_6 leaf_24_57_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert node_24_57_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) node_24_57_7_7 leaf_24_57_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert node_24_57_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_24_57_7_11 leaf_24_57_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_24_57_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_24_57_7_8 node_24_57_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_24_57_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_24_57_7_13 leaf_24_57_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_24_57_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) leaf_24_57_7_15 leaf_24_57_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert leaf_24_57_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩) node_24_57_7_11 node_24_57_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(23/4), 0⟩⟩)
          · convert node_24_57_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_24_57_7_17 leaf_24_57_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_24_57_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_24_57_7_13 node_24_57_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_24_57_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_24_57_7_10 node_24_57_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_24_57_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) node_24_57_7_5 node_24_57_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert node_24_57_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_7_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_24_57_7_17
private theorem node_24_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_24_57_8_1 leaf_24_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_24_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_24_57_8_0 node_24_57_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_24_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_24_57_8_1 leaf_24_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_24_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_24_57_8_5 leaf_24_57_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_24_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_24_57_8_4 node_24_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_24_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_24_57_8_7 leaf_24_57_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_24_57_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_24_57_8_4 node_24_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_24_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_24_57_8_2 node_24_57_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_24_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_24_57_8_9 leaf_24_57_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_24_57_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_24_57_8_8 leaf_24_57_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_24_57_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_24_57_8_12 leaf_24_57_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_24_57_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_24_57_8_9 node_24_57_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_24_57_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_24_57_8_14 leaf_24_57_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_24_57_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_24_57_8_12 leaf_24_57_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_24_57_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_24_57_8_13 leaf_24_57_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_24_57_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_57_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_24_57_8_11 node_24_57_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_24_57_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_57_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_24_57_8_7 node_24_57_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_24_57_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_57_8_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_24_57_8_16
theorem cell_24_57 : Cell SqPack.T2.D7Side18.table 18 24 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_57_0 | exact good_24_57_1 | exact good_24_57_2 | exact good_24_57_3 | exact good_24_57_4 | exact good_24_57_5 | exact good_24_57_6 | exact good_24_57_7 | exact good_24_57_8 | (convert good_24_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_52 : SqPack.T2.R12Near.NearRoot 19 52 := by
  first | exact cell_24_57 | (show Cell SqPack.T2.D7Side18.table 18 24 57 0 (1/128); exact cell_24_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_57)
#print axioms q_19_52
theorem good_24_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_24_58_0_0
theorem good_24_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_24_58_1_0
theorem good_24_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_24_58_2_0
theorem good_24_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_24_58_3_0
theorem good_24_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_24_58_4_0
private theorem node_24_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_24_58_5_1 leaf_24_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_24_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_24_58_5_0 node_24_58_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_24_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_24_58_5_1
private theorem node_24_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_24_58_6_1 leaf_24_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_24_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_24_58_6_0 node_24_58_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_24_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_24_58_6_3 leaf_24_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_24_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_24_58_6_5 leaf_24_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_24_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_24_58_6_2 node_24_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_24_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_24_58_6_1 node_24_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_24_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_24_58_6_7 leaf_24_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_24_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_24_58_6_9 leaf_24_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_24_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_24_58_6_6 node_24_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_24_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_24_58_6_11 leaf_24_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_24_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_24_58_6_8 node_24_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_24_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_24_58_6_5 node_24_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_24_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_24_58_6_11
private theorem node_24_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_24_58_7_0 leaf_24_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_24_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_24_58_7_2 leaf_24_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_24_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_24_58_7_0 node_24_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_24_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_24_58_7_4 leaf_24_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_24_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) node_24_58_7_3 leaf_24_58_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert node_24_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_24_58_7_7 leaf_24_58_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_24_58_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_24_58_7_4 node_24_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_24_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_24_58_7_2 node_24_58_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_24_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_24_58_7_9 leaf_24_58_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_24_58_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_24_58_7_11 leaf_24_58_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_24_58_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_24_58_7_8 node_24_58_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_24_58_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_24_58_7_14 leaf_24_58_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_24_58_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_24_58_7_13 node_24_58_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_24_58_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_24_58_7_10 node_24_58_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_24_58_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_24_58_7_7 node_24_58_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_24_58_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_7_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_24_58_7_14
private theorem node_24_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_24_58_8_1 leaf_24_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_24_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_24_58_8_0 node_24_58_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_24_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_24_58_8_1 leaf_24_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_24_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_24_58_8_4 leaf_24_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_24_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_24_58_8_6 leaf_24_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_24_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_24_58_8_3 node_24_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_24_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_24_58_8_2 node_24_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_24_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_24_58_8_8 leaf_24_58_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_24_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_24_58_8_7 leaf_24_58_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_24_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_24_58_8_8 leaf_24_58_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_24_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_24_58_8_12 leaf_24_58_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_24_58_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_24_58_8_10 leaf_24_58_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_24_58_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_58_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_24_58_8_9 node_24_58_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_24_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_58_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_24_58_8_6 node_24_58_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_24_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_58_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_24_58_8_13
theorem cell_24_58 : Cell SqPack.T2.D7Side18.table 18 24 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_58_0 | exact good_24_58_1 | exact good_24_58_2 | exact good_24_58_3 | exact good_24_58_4 | exact good_24_58_5 | exact good_24_58_6 | exact good_24_58_7 | exact good_24_58_8 | (convert good_24_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_53 : SqPack.T2.R12Near.NearRoot 19 53 := by
  first | exact cell_24_58 | (show Cell SqPack.T2.D7Side18.table 18 24 58 0 (1/128); exact cell_24_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_58)
#print axioms q_19_53
theorem good_24_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_24_59_0_0
theorem good_24_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_24_59_1_0
private theorem node_24_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_24_59_2_0 leaf_24_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_24_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_24_59_2_0
theorem good_24_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_24_59_3_0
theorem good_24_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_24_59_4_0
private theorem node_24_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_24_59_5_0 leaf_24_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_24_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_24_59_5_0 leaf_24_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_24_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_24_59_5_1
private theorem node_24_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_24_59_6_1 leaf_24_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_24_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_24_59_6_0 node_24_59_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_24_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_24_59_6_4 leaf_24_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_24_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_24_59_6_3 node_24_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_24_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_24_59_6_1 node_24_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_24_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_24_59_6_6 leaf_24_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_24_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_24_59_6_5 leaf_24_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_24_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_24_59_6_9 leaf_24_59_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_24_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_24_59_6_7 leaf_24_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_24_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_24_59_6_6 node_24_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_24_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_24_59_6_4 node_24_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_24_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_24_59_6_10
private theorem node_24_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_24_59_7_0 leaf_24_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_24_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_24_59_7_2 leaf_24_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_24_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_24_59_7_1 leaf_24_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_24_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_24_59_7_0 node_24_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_24_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_24_59_7_5 leaf_24_59_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_24_59_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_24_59_7_4 leaf_24_59_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_24_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_24_59_7_8 leaf_24_59_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_24_59_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_24_59_7_5 node_24_59_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_24_59_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_24_59_7_3 node_24_59_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_24_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_24_59_7_10 leaf_24_59_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_24_59_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_24_59_7_12 leaf_24_59_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_24_59_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_24_59_7_9 node_24_59_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_24_59_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_24_59_7_14 leaf_24_59_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_24_59_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_24_59_7_11 node_24_59_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_24_59_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_24_59_7_8 node_24_59_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_24_59_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_7_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_24_59_7_14
private theorem node_24_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_24_59_8_0 leaf_24_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_24_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_24_59_8_2 leaf_24_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_24_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_24_59_8_0 node_24_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_24_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_24_59_8_5 leaf_24_59_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_24_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_24_59_8_4 node_24_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_24_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_24_59_8_2 node_24_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_24_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_24_59_8_7 leaf_24_59_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_24_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_24_59_8_9 leaf_24_59_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_24_59_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_24_59_8_6 node_24_59_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_24_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_24_59_8_11 leaf_24_59_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_24_59_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_24_59_8_8 node_24_59_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_24_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_24_59_8_5 node_24_59_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_24_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_24_59_8_13 leaf_24_59_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_24_59_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_24_59_8_15 leaf_24_59_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_24_59_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_24_59_8_12 node_24_59_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_24_59_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_24_59_8_17 leaf_24_59_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_24_59_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_24_59_8_14 node_24_59_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_24_59_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_24_59_8_19 leaf_24_59_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_24_59_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_24_59_8_21 leaf_24_59_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_24_59_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_24_59_8_17 node_24_59_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_24_59_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_24_59_8_23 leaf_24_59_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_24_59_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_59_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_24_59_8_19 node_24_59_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_24_59_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_24_59_8_16 node_24_59_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_24_59_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_59_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_24_59_8_11 node_24_59_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_24_59_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_59_8_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_24_59_8_23
theorem cell_24_59 : Cell SqPack.T2.D7Side18.table 18 24 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_59_0 | exact good_24_59_1 | exact good_24_59_2 | exact good_24_59_3 | exact good_24_59_4 | exact good_24_59_5 | exact good_24_59_6 | exact good_24_59_7 | exact good_24_59_8 | (convert good_24_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_54 : SqPack.T2.R12Near.NearRoot 19 54 := by
  first | exact cell_24_59 | (show Cell SqPack.T2.D7Side18.table 18 24 59 0 (1/128); exact cell_24_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_59)
#print axioms q_19_54
theorem good_24_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_24_60_0_0
theorem good_24_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_24_60_1_0
private theorem node_24_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_24_60_2_0 leaf_24_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_24_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_24_60_2_0
theorem good_24_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_24_60_3_0
theorem good_24_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_24_60_4_0
private theorem node_24_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_24_60_5_0 leaf_24_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_24_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_24_60_5_0
private theorem node_24_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_24_60_6_0 leaf_24_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_24_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_24_60_6_0 leaf_24_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_24_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_24_60_6_3 leaf_24_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_24_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_24_60_6_2 leaf_24_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_24_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_24_60_6_1 node_24_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_24_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_24_60_6_6 leaf_24_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_24_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_24_60_6_8 leaf_24_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_24_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_24_60_6_5 node_24_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_24_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_24_60_6_4 node_24_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_24_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_24_60_6_8
private theorem node_24_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_24_60_7_0 leaf_24_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_24_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_24_60_7_2 leaf_24_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_24_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_24_60_7_0 node_24_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_24_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_24_60_7_4 leaf_24_60_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_24_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_24_60_7_2 node_24_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_24_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_24_60_7_6 leaf_24_60_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_24_60_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_24_60_7_5 leaf_24_60_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_24_60_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_24_60_7_4 node_24_60_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_24_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_24_60_7_7
private theorem node_24_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_24_60_8_1 leaf_24_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_24_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_24_60_8_0 node_24_60_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_24_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_24_60_8_1 leaf_24_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_24_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_24_60_8_4 leaf_24_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_24_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_24_60_8_6 leaf_24_60_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_24_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_24_60_8_3 node_24_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_24_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_24_60_8_2 node_24_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_24_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_24_60_8_8 leaf_24_60_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_24_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_24_60_8_10 leaf_24_60_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_24_60_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_60_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_24_60_8_7 node_24_60_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_24_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_60_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_24_60_8_6 node_24_60_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_24_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_60_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_24_60_8_10
theorem cell_24_60 : Cell SqPack.T2.D7Side18.table 18 24 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_60_0 | exact good_24_60_1 | exact good_24_60_2 | exact good_24_60_3 | exact good_24_60_4 | exact good_24_60_5 | exact good_24_60_6 | exact good_24_60_7 | exact good_24_60_8 | (convert good_24_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_55 : SqPack.T2.R12Near.NearRoot 19 55 := by
  first | exact cell_24_60 | (show Cell SqPack.T2.D7Side18.table 18 24 60 0 (1/128); exact cell_24_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_60)
#print axioms q_19_55
theorem good_24_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_24_61_0_0
theorem good_24_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_24_61_1_0
private theorem node_24_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_24_61_2_0 leaf_24_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_24_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_24_61_2_0
theorem good_24_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_24_61_3_0
theorem good_24_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_24_61_4_0
private theorem node_24_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_5_1 leaf_24_61_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_5_0 node_24_61_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_24_61_5_1 leaf_24_61_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_24_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_24_61_5_2
private theorem node_24_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_24_61_6_0 leaf_24_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_24_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_24_61_6_0 leaf_24_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_24_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_24_61_6_3 leaf_24_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_24_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_24_61_6_2 leaf_24_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_24_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_24_61_6_1 node_24_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_24_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_24_61_6_6 leaf_24_61_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_24_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_24_61_6_5 leaf_24_61_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_24_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_24_61_6_4 node_24_61_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_24_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_24_61_6_7
private theorem node_24_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_24_61_7_0 leaf_24_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_24_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_24_61_7_2 leaf_24_61_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_24_61_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_24_61_7_0 node_24_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_24_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_24_61_7_4 leaf_24_61_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_24_61_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_24_61_7_2 node_24_61_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_24_61_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_24_61_7_4
private theorem node_24_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_8_0 leaf_24_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_8_2 leaf_24_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_24_61_8_0 node_24_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_24_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_24_61_8_2 leaf_24_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_24_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_8_5 leaf_24_61_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_8_7 leaf_24_61_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_24_61_8_4 node_24_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_24_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_24_61_8_6 leaf_24_61_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_24_61_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_24_61_8_3 node_24_61_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_24_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_8_10 leaf_24_61_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_8_12 leaf_24_61_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_24_61_8_9 node_24_61_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_24_61_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_24_61_8_11 leaf_24_61_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_24_61_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_8_15 leaf_24_61_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_24_61_8_17 leaf_24_61_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_24_61_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_24_61_8_13 node_24_61_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_24_61_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_24_61_8_15 leaf_24_61_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_24_61_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_61_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_24_61_8_12 node_24_61_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_24_61_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_61_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_24_61_8_8 node_24_61_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_24_61_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_61_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_24_61_8_18
theorem cell_24_61 : Cell SqPack.T2.D7Side18.table 18 24 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_61_0 | exact good_24_61_1 | exact good_24_61_2 | exact good_24_61_3 | exact good_24_61_4 | exact good_24_61_5 | exact good_24_61_6 | exact good_24_61_7 | exact good_24_61_8 | (convert good_24_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_56 : SqPack.T2.R12Near.NearRoot 19 56 := by
  first | exact cell_24_61 | (show Cell SqPack.T2.D7Side18.table 18 24 61 0 (1/128); exact cell_24_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_61)
#print axioms q_19_56
theorem good_24_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_24_62_0_0
theorem good_24_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_24_62_1_0
theorem good_24_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_24_62_2_0
theorem good_24_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_24_62_3_0
theorem good_24_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_24_62_4_0
private theorem node_24_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_24_62_5_1 leaf_24_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_24_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_24_62_5_0 node_24_62_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_24_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_24_62_5_1
private theorem node_24_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_24_62_6_0 leaf_24_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_24_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_24_62_6_2 leaf_24_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_24_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_24_62_6_0 node_24_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_24_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_24_62_6_2
private theorem node_24_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_24_62_7_0 leaf_24_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_24_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_24_62_7_0 leaf_24_62_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_24_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_24_62_7_3 leaf_24_62_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_24_62_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_24_62_7_1 node_24_62_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_24_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_62_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_24_62_7_3
private theorem node_24_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_24_62_8_1 leaf_24_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_24_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_24_62_8_0 node_24_62_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_24_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_24_62_8_1 leaf_24_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_24_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_24_62_8_5 leaf_24_62_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_24_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_24_62_8_4 node_24_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_24_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_24_62_8_4 leaf_24_62_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_24_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_24_62_8_2 node_24_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_24_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_24_62_8_8 leaf_24_62_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_24_62_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_24_62_8_7 leaf_24_62_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_24_62_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_24_62_8_11 leaf_24_62_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_24_62_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_24_62_8_9 leaf_24_62_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_24_62_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_24_62_8_10 leaf_24_62_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_24_62_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_62_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_24_62_8_8 node_24_62_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_24_62_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_62_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_62_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_24_62_8_6 node_24_62_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_24_62_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_62_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_24_62_8_13
theorem cell_24_62 : Cell SqPack.T2.D7Side18.table 18 24 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_62_0 | exact good_24_62_1 | exact good_24_62_2 | exact good_24_62_3 | exact good_24_62_4 | exact good_24_62_5 | exact good_24_62_6 | exact good_24_62_7 | exact good_24_62_8 | (convert good_24_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_57 : SqPack.T2.R12Near.NearRoot 19 57 := by
  first | exact cell_24_62 | (show Cell SqPack.T2.D7Side18.table 18 24 62 0 (1/128); exact cell_24_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_62)
#print axioms q_19_57
theorem good_24_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_24_63_0_0
theorem good_24_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_24_63_1_0
theorem good_24_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_24_63_2_0
theorem good_24_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_24_63_3_0
theorem good_24_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_24_63_4_0
theorem good_24_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_24_63_5_0
private theorem node_24_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_24_63_6_0 leaf_24_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_24_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_24_63_6_2 leaf_24_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_24_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_24_63_6_0 node_24_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_24_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_24_63_6_2
private theorem node_24_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_24_63_7_0 leaf_24_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_24_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_24_63_7_2 leaf_24_63_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_24_63_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_24_63_7_0 node_24_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_24_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_24_63_7_4 leaf_24_63_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_24_63_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_24_63_7_6 leaf_24_63_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_24_63_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_24_63_7_8 leaf_24_63_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_24_63_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_24_63_7_4 node_24_63_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_24_63_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_63_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_24_63_7_3 node_24_63_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_24_63_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_63_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_24_63_7_2 node_24_63_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_24_63_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_63_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_24_63_7_8
private theorem node_24_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_24_63_8_1 leaf_24_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_24_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_24_63_8_0 node_24_63_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_24_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_24_63_8_3 leaf_24_63_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_24_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_24_63_8_1 node_24_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_24_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_24_63_8_5 leaf_24_63_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_24_63_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_24_63_8_4 leaf_24_63_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_24_63_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_24_63_8_8 leaf_24_63_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_24_63_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_24_63_8_6 leaf_24_63_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_24_63_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_63_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_24_63_8_5 node_24_63_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_24_63_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_63_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_63_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_24_63_8_3 node_24_63_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_24_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_63_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_24_63_8_9
theorem cell_24_63 : Cell SqPack.T2.D7Side18.table 18 24 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_63_0 | exact good_24_63_1 | exact good_24_63_2 | exact good_24_63_3 | exact good_24_63_4 | exact good_24_63_5 | exact good_24_63_6 | exact good_24_63_7 | exact good_24_63_8 | (convert good_24_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_58 : SqPack.T2.R12Near.NearRoot 19 58 := by
  first | exact cell_24_63 | (show Cell SqPack.T2.D7Side18.table 18 24 63 0 (1/128); exact cell_24_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_63)
#print axioms q_19_58
theorem good_24_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_24_66_0_0
theorem good_24_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_24_66_1_0
theorem good_24_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_24_66_2_0
theorem good_24_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_24_66_3_0
theorem good_24_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_24_66_4_0
private theorem node_24_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_24_66_5_1 leaf_24_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_24_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_24_66_5_0 node_24_66_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_24_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_24_66_5_1
private theorem node_24_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_24_66_6_1 leaf_24_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_24_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_24_66_6_0 node_24_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_24_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_24_66_6_3 leaf_24_66_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_24_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_24_66_6_5 leaf_24_66_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_24_66_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_24_66_6_3 leaf_24_66_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_24_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_24_66_6_2 node_24_66_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_24_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_24_66_6_1 node_24_66_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_24_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_24_66_6_6
private theorem node_24_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_24_66_7_0 leaf_24_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_24_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_24_66_7_0 leaf_24_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_24_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_24_66_7_3 leaf_24_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_24_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_24_66_7_5 leaf_24_66_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_24_66_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_24_66_7_2 node_24_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_24_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_24_66_7_1 node_24_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_24_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_24_66_7_7 leaf_24_66_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_24_66_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_24_66_7_10 leaf_24_66_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_24_66_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_24_66_7_9 node_24_66_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_24_66_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_24_66_7_6 node_24_66_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_24_66_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_24_66_7_13 leaf_24_66_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_24_66_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) leaf_24_66_7_15 leaf_24_66_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_24_66_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_24_66_7_10 node_24_66_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_24_66_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_24_66_7_12 node_24_66_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_24_66_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_24_66_7_18 leaf_24_66_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_24_66_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_24_66_7_17 node_24_66_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_24_66_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_24_66_7_15 leaf_24_66_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_24_66_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_24_66_7_13 node_24_66_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_24_66_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_24_66_7_9 node_24_66_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_24_66_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_24_66_7_5 node_24_66_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_24_66_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_7_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_24_66_7_19
private theorem node_24_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_24_66_8_0 leaf_24_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_24_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_2 leaf_24_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_1 leaf_24_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_0 node_24_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_24_66_8_5 leaf_24_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_24_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_7 leaf_24_66_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_5 leaf_24_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_4 node_24_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_3 node_24_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_11 leaf_24_66_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_10 node_24_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_10 leaf_24_66_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_15 leaf_24_66_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_14 node_24_66_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_13 leaf_24_66_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_11 node_24_66_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_18 leaf_24_66_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_20 leaf_24_66_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_24_66_8_16 node_24_66_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_24_66_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_18 leaf_24_66_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_23 leaf_24_66_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_24_66_8_25 leaf_24_66_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_24_66_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_24_66_8_20 node_24_66_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_24_66_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_22 leaf_24_66_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_66_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_19 node_24_66_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_15 node_24_66_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_66_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_24_66_8_8 node_24_66_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_24_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_66_8_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_24_66_8_26
theorem cell_24_66 : Cell SqPack.T2.D7Side18.table 18 24 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_66_0 | exact good_24_66_1 | exact good_24_66_2 | exact good_24_66_3 | exact good_24_66_4 | exact good_24_66_5 | exact good_24_66_6 | exact good_24_66_7 | exact good_24_66_8 | (convert good_24_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_61 : SqPack.T2.R12Near.NearRoot 19 61 := by
  first | exact cell_24_66 | (show Cell SqPack.T2.D7Side18.table 18 24 66 0 (1/128); exact cell_24_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_66)
#print axioms q_19_61
end SqPack.T5.Near18
