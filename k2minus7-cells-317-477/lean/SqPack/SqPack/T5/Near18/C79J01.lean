import SqPack.T5.NearJoin
import SqPack.T5.Near18.C79L027
import SqPack.T5.Near18.C79L028
import SqPack.T5.Near18.C79L029
import SqPack.T5.Near18.C79L030
import SqPack.T5.Near18.C79L031
import SqPack.T5.Near18.C79L032
import SqPack.T5.Near18.C79L033
import SqPack.T5.Near18.C79L034
import SqPack.T5.Near18.C79L035
import SqPack.T5.Near18.C79L036
import SqPack.T5.Near18.C79L037
import SqPack.T5.Near18.C79L038
import SqPack.T5.Near18.C79L039
import SqPack.T5.Near18.C79L040
import SqPack.T5.Near18.C79L041
import SqPack.T5.Near18.C79L042
import SqPack.T5.Near18.C79L043
import SqPack.T5.Near18.C79L044
import SqPack.T5.Near18.C79L045
import SqPack.T5.Near18.C79L046
import SqPack.T5.Near18.C79L047
import SqPack.T5.Near18.C79L048
import SqPack.T5.Near18.C79L049
import SqPack.T5.Near18.C79L050
import SqPack.T5.Near18.C79L051
import SqPack.T5.Near18.C79L052
import SqPack.T5.Near18.C79L053
import SqPack.T5.Near18.C79L054
import SqPack.T5.Near18.C79L055
import SqPack.T5.Near18.C79L056
import SqPack.T5.Near18.C79L057
import SqPack.T5.Near18.C79L058
import SqPack.T5.Near18.C79L059
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_79_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_79_36_0_0 leaf_79_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_79_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_79_36_0_2 leaf_79_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_79_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_79_36_0_1 leaf_79_36_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_79_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_79_36_0_0 node_79_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_79_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_79_36_0_3
private theorem node_79_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_79_36_1_1 leaf_79_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_79_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_79_36_1_0 node_79_36_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_79_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_79_36_1_3 leaf_79_36_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_79_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_79_36_1_2 leaf_79_36_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_79_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_79_36_1_3 leaf_79_36_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_79_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_79_36_1_1 node_79_36_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_79_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_79_36_1_5
private theorem node_79_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_79_36_2_0 leaf_79_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_79_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_79_36_2_0 leaf_79_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_79_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_79_36_2_1 leaf_79_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_79_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_79_36_2_2
theorem good_79_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_79_36_3_0
theorem good_79_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_79_36_4_0
private theorem node_79_36_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_79_36_5_1 leaf_79_36_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_79_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_79_36_5_0 node_79_36_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_79_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_79_36_5_1
private theorem node_79_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_79_36_6_1 leaf_79_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_79_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_79_36_6_0 node_79_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_79_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_79_36_6_1
private theorem node_79_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_79_36_7_1 leaf_79_36_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_79_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_79_36_7_0 node_79_36_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_79_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_79_36_7_1
private theorem node_79_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_79_36_8_0 leaf_79_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_79_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_79_36_8_2 leaf_79_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_79_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_79_36_8_1 leaf_79_36_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_79_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_36_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_79_36_8_0 node_79_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_79_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_79_36_8_3
theorem cell_79_36 : Cell SqPack.T2.D7Side18.table 18 79 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_36_0 | exact good_79_36_1 | exact good_79_36_2 | exact good_79_36_3 | exact good_79_36_4 | exact good_79_36_5 | exact good_79_36_6 | exact good_79_36_7 | exact good_79_36_8 | (convert good_79_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_31 : SqPack.T2.R12Near.NearRoot 74 31 := by
  first | exact cell_79_36 | (show Cell SqPack.T2.D7Side18.table 18 79 36 0 (1/128); exact cell_79_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_36)
#print axioms q_74_31
private theorem node_79_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩) leaf_79_37_0_0 leaf_79_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩)
          · convert leaf_79_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_37_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩) leaf_79_37_0_2 leaf_79_37_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_79_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_37_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_79_37_0_0 node_79_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_79_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_37_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_79_37_0_4 leaf_79_37_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_79_37_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_37_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_79_37_0_2 node_79_37_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_79_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_37_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_79_37_0_4
private theorem node_79_37_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_79_37_1_0 leaf_79_37_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_79_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_79_37_1_0
private theorem node_79_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_79_37_2_0 leaf_79_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_79_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_79_37_2_0 leaf_79_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_79_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_79_37_2_1
private theorem node_79_37_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_79_37_3_0 leaf_79_37_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_79_37_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_37_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_79_37_3_0 leaf_79_37_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_79_37_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_79_37_3_1
theorem good_79_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_79_37_4_0
private theorem node_79_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_79_37_5_0 leaf_79_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_79_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_79_37_5_0
private theorem node_79_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_79_37_6_1 leaf_79_37_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_79_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_79_37_6_0 node_79_37_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_79_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_79_37_6_1
theorem good_79_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_79_37_7_0
private theorem node_79_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_79_37_8_0 leaf_79_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_79_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_79_37_8_2 leaf_79_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_79_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_79_37_8_0 node_79_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_79_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_79_37_8_2
theorem cell_79_37 : Cell SqPack.T2.D7Side18.table 18 79 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_37_0 | exact good_79_37_1 | exact good_79_37_2 | exact good_79_37_3 | exact good_79_37_4 | exact good_79_37_5 | exact good_79_37_6 | exact good_79_37_7 | exact good_79_37_8 | (convert good_79_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_32 : SqPack.T2.R12Near.NearRoot 74 32 := by
  first | exact cell_79_37 | (show Cell SqPack.T2.D7Side18.table 18 79 37 0 (1/128); exact cell_79_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_37)
#print axioms q_74_32
private theorem node_79_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_79_38_0_0 leaf_79_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_79_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_79_38_0_2 leaf_79_38_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_79_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_79_38_0_0 node_79_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_79_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_79_38_0_2
theorem good_79_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_79_38_1_0
theorem good_79_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_79_38_2_0
private theorem node_79_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_79_38_3_1 leaf_79_38_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_79_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_38_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_38_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_79_38_3_0 node_79_38_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_79_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_79_38_3_1
theorem good_79_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_79_38_4_0
theorem good_79_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_79_38_5_0
private theorem node_79_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_79_38_6_0 leaf_79_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_79_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_79_38_6_2 leaf_79_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_79_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_79_38_6_0 node_79_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_79_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_79_38_6_2
theorem good_79_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_79_38_7_0
private theorem node_79_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_79_38_8_0 leaf_79_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_79_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_79_38_8_0
theorem cell_79_38 : Cell SqPack.T2.D7Side18.table 18 79 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_38_0 | exact good_79_38_1 | exact good_79_38_2 | exact good_79_38_3 | exact good_79_38_4 | exact good_79_38_5 | exact good_79_38_6 | exact good_79_38_7 | exact good_79_38_8 | (convert good_79_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_33 : SqPack.T2.R12Near.NearRoot 74 33 := by
  first | exact cell_79_38 | (show Cell SqPack.T2.D7Side18.table 18 79 38 0 (1/128); exact cell_79_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_38)
#print axioms q_74_33
private theorem node_79_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_79_39_0_1 leaf_79_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_79_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_79_39_0_0 leaf_79_39_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_79_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_39_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_79_39_0_0 node_79_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_79_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_79_39_0_2
theorem good_79_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_79_39_1_0
theorem good_79_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_79_39_2_0
private theorem node_79_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_79_39_3_1 leaf_79_39_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_79_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_39_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_39_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_79_39_3_0 node_79_39_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_79_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_79_39_3_1
theorem good_79_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_79_39_4_0
theorem good_79_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_79_39_5_0
private theorem node_79_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_79_39_6_0 leaf_79_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_79_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_79_39_6_2 leaf_79_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_79_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_79_39_6_4 leaf_79_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_79_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_79_39_6_1 node_79_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_79_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_79_39_6_0 node_79_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_79_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_79_39_6_4
private theorem node_79_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_79_39_7_0 leaf_79_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_79_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_79_39_7_0
private theorem node_79_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_79_39_8_0 leaf_79_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_79_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_79_39_8_2 leaf_79_39_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_79_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_39_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_79_39_8_0 node_79_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_79_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_79_39_8_2
theorem cell_79_39 : Cell SqPack.T2.D7Side18.table 18 79 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_39_0 | exact good_79_39_1 | exact good_79_39_2 | exact good_79_39_3 | exact good_79_39_4 | exact good_79_39_5 | exact good_79_39_6 | exact good_79_39_7 | exact good_79_39_8 | (convert good_79_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_34 : SqPack.T2.R12Near.NearRoot 74 34 := by
  first | exact cell_79_39 | (show Cell SqPack.T2.D7Side18.table 18 79 39 0 (1/128); exact cell_79_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_39)
#print axioms q_74_34
private theorem node_79_40_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_79_40_0_0 leaf_79_40_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_79_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_40_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_79_40_0_0
theorem good_79_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_79_40_1_0
theorem good_79_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_79_40_2_0
theorem good_79_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_79_40_3_0
theorem good_79_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_79_40_4_0
theorem good_79_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_79_40_5_0
private theorem node_79_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_79_40_6_0 leaf_79_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_79_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_79_40_6_0
private theorem node_79_40_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_79_40_7_0 leaf_79_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_79_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_79_40_7_0
private theorem node_79_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_79_40_8_0 leaf_79_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_79_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_79_40_8_0
theorem cell_79_40 : Cell SqPack.T2.D7Side18.table 18 79 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_40_0 | exact good_79_40_1 | exact good_79_40_2 | exact good_79_40_3 | exact good_79_40_4 | exact good_79_40_5 | exact good_79_40_6 | exact good_79_40_7 | exact good_79_40_8 | (convert good_79_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_35 : SqPack.T2.R12Near.NearRoot 74 35 := by
  first | exact cell_79_40 | (show Cell SqPack.T2.D7Side18.table 18 79 40 0 (1/128); exact cell_79_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_40)
#print axioms q_74_35
private theorem node_79_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_79_41_0_0 leaf_79_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_79_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_79_41_0_0
theorem good_79_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_79_41_1_0
private theorem node_79_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_79_41_2_0 leaf_79_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_79_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_79_41_2_0
theorem good_79_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_79_41_3_0
theorem good_79_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_79_41_4_0
theorem good_79_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_79_41_5_0
private theorem node_79_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_79_41_6_0 leaf_79_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_79_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_79_41_6_0
theorem good_79_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_79_41_7_0
private theorem node_79_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_79_41_8_0 leaf_79_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_79_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_79_41_8_0 leaf_79_41_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_79_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_79_41_8_1
theorem cell_79_41 : Cell SqPack.T2.D7Side18.table 18 79 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_41_0 | exact good_79_41_1 | exact good_79_41_2 | exact good_79_41_3 | exact good_79_41_4 | exact good_79_41_5 | exact good_79_41_6 | exact good_79_41_7 | exact good_79_41_8 | (convert good_79_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_36 : SqPack.T2.R12Near.NearRoot 74 36 := by
  first | exact cell_79_41 | (show Cell SqPack.T2.D7Side18.table 18 79 41 0 (1/128); exact cell_79_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_41)
#print axioms q_74_36
private theorem node_79_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_79_42_0_1 leaf_79_42_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_79_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_79_42_0_0 node_79_42_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_79_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_79_42_0_1
private theorem node_79_42_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_79_42_1_0 leaf_79_42_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_79_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_79_42_1_0
private theorem node_79_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_79_42_2_0 leaf_79_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_79_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_79_42_2_0
theorem good_79_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_79_42_3_0
theorem good_79_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_79_42_4_0
theorem good_79_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_79_42_5_0
private theorem node_79_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_79_42_6_0 leaf_79_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_79_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_79_42_6_2 leaf_79_42_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_79_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_42_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_42_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_79_42_6_0 node_79_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_79_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_79_42_6_2
private theorem node_79_42_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_79_42_7_0 leaf_79_42_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_79_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_79_42_7_0
private theorem node_79_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_79_42_8_0 leaf_79_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_79_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_79_42_8_0 leaf_79_42_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_79_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_79_42_8_1
theorem cell_79_42 : Cell SqPack.T2.D7Side18.table 18 79 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_42_0 | exact good_79_42_1 | exact good_79_42_2 | exact good_79_42_3 | exact good_79_42_4 | exact good_79_42_5 | exact good_79_42_6 | exact good_79_42_7 | exact good_79_42_8 | (convert good_79_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_37 : SqPack.T2.R12Near.NearRoot 74 37 := by
  first | exact cell_79_42 | (show Cell SqPack.T2.D7Side18.table 18 79 42 0 (1/128); exact cell_79_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_42)
#print axioms q_74_37
private theorem node_79_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_79_43_0_0 leaf_79_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_79_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_79_43_0_0
private theorem node_79_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_79_43_1_0 leaf_79_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_79_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_79_43_1_0
private theorem node_79_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_79_43_2_0 leaf_79_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_79_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_79_43_2_0
theorem good_79_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_79_43_3_0
theorem good_79_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_79_43_4_0
theorem good_79_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_79_43_5_0
private theorem node_79_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_79_43_6_0 leaf_79_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_79_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_79_43_6_0 leaf_79_43_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_79_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_79_43_6_1
theorem good_79_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_79_43_7_0
private theorem node_79_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_79_43_8_0 leaf_79_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_79_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_79_43_8_0
theorem cell_79_43 : Cell SqPack.T2.D7Side18.table 18 79 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_43_0 | exact good_79_43_1 | exact good_79_43_2 | exact good_79_43_3 | exact good_79_43_4 | exact good_79_43_5 | exact good_79_43_6 | exact good_79_43_7 | exact good_79_43_8 | (convert good_79_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_38 : SqPack.T2.R12Near.NearRoot 74 38 := by
  first | exact cell_79_43 | (show Cell SqPack.T2.D7Side18.table 18 79 43 0 (1/128); exact cell_79_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_43)
#print axioms q_74_38
private theorem node_79_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_79_46_0_0 leaf_79_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_79_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_79_46_0_2 leaf_79_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_79_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_79_46_0_0 node_79_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_79_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_79_46_0_2
private theorem node_79_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_79_46_1_0 leaf_79_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_79_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_79_46_1_2 leaf_79_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_79_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_79_46_1_0 node_79_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_79_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_79_46_1_4 leaf_79_46_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_79_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_79_46_1_3 leaf_79_46_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_79_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_79_46_1_2 node_79_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_79_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_79_46_1_5
private theorem node_79_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_79_46_2_0 leaf_79_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_79_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_79_46_2_2 leaf_79_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_79_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_79_46_2_0 node_79_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_79_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_79_46_2_4 leaf_79_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_79_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_79_46_2_2 node_79_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_79_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_79_46_2_6 leaf_79_46_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_79_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_79_46_2_4 node_79_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_79_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_79_46_2_6
theorem good_79_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_79_46_3_0
theorem good_79_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_79_46_4_0
private theorem node_79_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_79_46_5_0 leaf_79_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_79_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_79_46_5_2 leaf_79_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_79_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_79_46_5_0 node_79_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_79_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_79_46_5_2 leaf_79_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_79_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_79_46_5_3
private theorem node_79_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-31/32)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-31/32)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_79_46_6_0 leaf_79_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-31/32)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_79_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-31/32)⟩, ⟨8, (-15/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-31/32)⟩, ⟨8, (-15/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_79_46_6_2 leaf_79_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-31/32)⟩, ⟨8, (-15/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_79_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-15/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-15/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_79_46_6_0 node_79_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-15/16)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_79_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_79_46_6_2 leaf_79_46_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_79_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_79_46_6_5 leaf_79_46_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_79_46_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_79_46_6_3 node_79_46_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_79_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_79_46_6_7 leaf_79_46_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_79_46_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_79_46_6_5 node_79_46_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_79_46_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_79_46_6_9 leaf_79_46_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_79_46_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_79_46_6_7 node_79_46_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_79_46_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_79_46_6_9
private theorem node_79_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_79_46_7_0 leaf_79_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_79_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_79_46_7_2 leaf_79_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_79_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_79_46_7_0 node_79_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_79_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_79_46_7_4 leaf_79_46_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_79_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_79_46_7_3 leaf_79_46_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_79_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_79_46_7_4 leaf_79_46_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_79_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_79_46_7_2 node_79_46_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_79_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_79_46_7_6
private theorem node_79_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_79_46_8_0 leaf_79_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_79_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_79_46_8_2 leaf_79_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_79_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_79_46_8_0 node_79_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_79_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_79_46_8_4 leaf_79_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_79_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_79_46_8_2 node_79_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_79_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_79_46_8_6 leaf_79_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_79_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_79_46_8_8 leaf_79_46_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_79_46_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_79_46_8_5 node_79_46_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_79_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_79_46_8_7 leaf_79_46_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_79_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_46_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_46_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_79_46_8_4 node_79_46_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_79_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_46_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_79_46_8_9
theorem cell_79_46 : Cell SqPack.T2.D7Side18.table 18 79 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_46_0 | exact good_79_46_1 | exact good_79_46_2 | exact good_79_46_3 | exact good_79_46_4 | exact good_79_46_5 | exact good_79_46_6 | exact good_79_46_7 | exact good_79_46_8 | (convert good_79_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_41 : SqPack.T2.R12Near.NearRoot 74 41 := by
  first | exact cell_79_46 | (show Cell SqPack.T2.D7Side18.table 18 79 46 0 (1/128); exact cell_79_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_46)
#print axioms q_74_41
private theorem node_79_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_79_47_0_0 leaf_79_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_79_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_79_47_0_2 leaf_79_47_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_79_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_79_47_0_0 node_79_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_79_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_79_47_0_4 leaf_79_47_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_79_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_79_47_0_2 node_79_47_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_79_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_79_47_0_4
theorem good_79_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_79_47_1_0
private theorem node_79_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_79_47_2_0 leaf_79_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_79_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_79_47_2_2 leaf_79_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_79_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_79_47_2_0 node_79_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_79_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_79_47_2_2
private theorem node_79_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_79_47_3_0 leaf_79_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_79_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_79_47_3_0
theorem good_79_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_79_47_4_0
private theorem node_79_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_79_47_5_0 leaf_79_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_79_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_79_47_5_0
private theorem node_79_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_79_47_6_0 leaf_79_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_79_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_79_47_6_2 leaf_79_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_79_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_79_47_6_0 node_79_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_79_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_79_47_6_2
theorem good_79_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_79_47_7_0
private theorem node_79_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_79_47_8_0 leaf_79_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_79_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_79_47_8_2 leaf_79_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_79_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_79_47_8_0 node_79_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_79_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_79_47_8_2
theorem cell_79_47 : Cell SqPack.T2.D7Side18.table 18 79 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_47_0 | exact good_79_47_1 | exact good_79_47_2 | exact good_79_47_3 | exact good_79_47_4 | exact good_79_47_5 | exact good_79_47_6 | exact good_79_47_7 | exact good_79_47_8 | (convert good_79_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_42 : SqPack.T2.R12Near.NearRoot 74 42 := by
  first | exact cell_79_47 | (show Cell SqPack.T2.D7Side18.table 18 79 47 0 (1/128); exact cell_79_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_47)
#print axioms q_74_42
private theorem node_79_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_79_48_0_0 leaf_79_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_79_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_79_48_0_2 leaf_79_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_79_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_79_48_0_0 node_79_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_79_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_79_48_0_4 leaf_79_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_79_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_79_48_0_6 leaf_79_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_79_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_79_48_0_3 node_79_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_79_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_79_48_0_2 node_79_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_79_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_79_48_0_6
theorem good_79_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_79_48_1_0
private theorem node_79_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_79_48_2_0 leaf_79_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_79_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_79_48_2_0
private theorem node_79_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_79_48_3_0 leaf_79_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_79_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_79_48_3_0 leaf_79_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_79_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_79_48_3_3 leaf_79_48_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_79_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_79_48_3_5 leaf_79_48_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_79_48_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_79_48_3_2 node_79_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_79_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_79_48_3_1 node_79_48_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_79_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_48_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_79_48_3_5
theorem good_79_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_79_48_4_0
private theorem node_79_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_79_48_5_0 leaf_79_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_79_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_79_48_5_0
private theorem node_79_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_79_48_6_0 leaf_79_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_79_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_79_48_6_0 leaf_79_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_79_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_79_48_6_3 leaf_79_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_79_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩) leaf_79_48_6_5 leaf_79_48_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_79_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_79_48_6_2 node_79_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_79_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_79_48_6_7 leaf_79_48_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_79_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_79_48_6_4 node_79_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_79_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_79_48_6_1 node_79_48_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_79_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_79_48_6_7
private theorem node_79_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_79_48_7_0 leaf_79_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_79_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) node_79_48_7_0 leaf_79_48_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert node_79_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_79_48_7_1
private theorem node_79_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_79_48_8_0 leaf_79_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_79_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_79_48_8_0 leaf_79_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_79_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_79_48_8_3 leaf_79_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_79_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_79_48_8_2 leaf_79_48_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_79_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_48_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_79_48_8_1 node_79_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_79_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_79_48_8_4
theorem cell_79_48 : Cell SqPack.T2.D7Side18.table 18 79 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_48_0 | exact good_79_48_1 | exact good_79_48_2 | exact good_79_48_3 | exact good_79_48_4 | exact good_79_48_5 | exact good_79_48_6 | exact good_79_48_7 | exact good_79_48_8 | (convert good_79_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_43 : SqPack.T2.R12Near.NearRoot 74 43 := by
  first | exact cell_79_48 | (show Cell SqPack.T2.D7Side18.table 18 79 48 0 (1/128); exact cell_79_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_48)
#print axioms q_74_43
private theorem node_79_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_0_1 leaf_79_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_0_3 leaf_79_49_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_79_49_0_0 node_79_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_79_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_0_0 node_79_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_0_6 leaf_79_49_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_0_8 leaf_79_49_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_79_49_0_4 node_79_49_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_79_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_0_5 node_79_49_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_79_49_0_3 node_79_49_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_79_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_79_49_0_8
private theorem node_79_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_79_49_1_0 leaf_79_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_79_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_79_49_1_0
private theorem node_79_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_79_49_2_0 leaf_79_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_79_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_79_49_2_0 leaf_79_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_79_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_79_49_2_1
private theorem node_79_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_3_1 leaf_79_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_3_3 leaf_79_49_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_79_49_3_0 node_79_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_79_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_3_0 node_79_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_79_49_3_3
theorem good_79_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_79_49_4_0
private theorem node_79_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_79_49_5_0 leaf_79_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_79_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_79_49_5_0
private theorem node_79_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_79_49_6_0 leaf_79_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_79_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_6_2 leaf_79_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_6_4 leaf_79_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_79_49_6_1 node_79_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_79_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_79_49_6_0 node_79_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_79_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_6_7 leaf_79_49_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_79_49_6_6 node_79_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_79_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_79_49_6_4 node_79_49_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_79_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_79_49_6_7
private theorem node_79_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_79_49_7_0 leaf_79_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_79_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_79_49_7_0 leaf_79_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_79_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_79_49_7_1 leaf_79_49_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_79_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_79_49_7_2
private theorem node_79_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_79_49_8_0 leaf_79_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_79_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_79_49_8_0 leaf_79_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_79_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_79_49_8_3 leaf_79_49_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_79_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_49_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_79_49_8_1 node_79_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_79_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_79_49_8_3
theorem cell_79_49 : Cell SqPack.T2.D7Side18.table 18 79 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_49_0 | exact good_79_49_1 | exact good_79_49_2 | exact good_79_49_3 | exact good_79_49_4 | exact good_79_49_5 | exact good_79_49_6 | exact good_79_49_7 | exact good_79_49_8 | (convert good_79_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_44 : SqPack.T2.R12Near.NearRoot 74 44 := by
  first | exact cell_79_49 | (show Cell SqPack.T2.D7Side18.table 18 79 49 0 (1/128); exact cell_79_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_49)
#print axioms q_74_44
private theorem node_79_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_79_50_0_0 leaf_79_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_79_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_79_50_0_3 leaf_79_50_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_79_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_79_50_0_2 node_79_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_79_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_79_50_0_0 node_79_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_79_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_79_50_0_3
private theorem node_79_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_79_50_1_0 leaf_79_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_79_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_79_50_1_0
private theorem node_79_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_79_50_2_1 leaf_79_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_79_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_79_50_2_0 leaf_79_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_79_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_79_50_2_0 node_79_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_79_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_79_50_2_2
private theorem node_79_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_79_50_3_1 leaf_79_50_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_79_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_79_50_3_0 node_79_50_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_79_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_79_50_3_1
theorem good_79_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_79_50_4_0
private theorem node_79_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_79_50_5_0 leaf_79_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_79_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_79_50_5_0
private theorem node_79_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_79_50_6_1 leaf_79_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_79_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_79_50_6_0 node_79_50_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_79_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_79_50_6_4 leaf_79_50_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_79_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_79_50_6_3 node_79_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_79_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_79_50_6_1 node_79_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_79_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_79_50_6_4
private theorem node_79_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_79_50_7_0 leaf_79_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_79_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_79_50_7_0
private theorem node_79_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_79_50_8_0 leaf_79_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_79_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_79_50_8_2 leaf_79_50_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_79_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_79_50_8_0 node_79_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_79_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_79_50_8_2
theorem cell_79_50 : Cell SqPack.T2.D7Side18.table 18 79 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_50_0 | exact good_79_50_1 | exact good_79_50_2 | exact good_79_50_3 | exact good_79_50_4 | exact good_79_50_5 | exact good_79_50_6 | exact good_79_50_7 | exact good_79_50_8 | (convert good_79_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_45 : SqPack.T2.R12Near.NearRoot 74 45 := by
  first | exact cell_79_50 | (show Cell SqPack.T2.D7Side18.table 18 79 50 0 (1/128); exact cell_79_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_50)
#print axioms q_74_45
private theorem node_79_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_79_51_0_0 leaf_79_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_79_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩) leaf_79_51_0_2 leaf_79_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩)
          · convert leaf_79_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩) leaf_79_51_0_4 leaf_79_51_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_79_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_79_51_0_1 node_79_51_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_79_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_79_51_0_0 node_79_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_79_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_79_51_0_4
private theorem node_79_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_79_51_1_0 leaf_79_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_79_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_79_51_1_0
private theorem node_79_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_79_51_2_0 leaf_79_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_79_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_79_51_2_2 leaf_79_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_79_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_79_51_2_0 node_79_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_79_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_79_51_2_2
private theorem node_79_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_79_51_3_0 leaf_79_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_79_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_79_51_3_0
theorem good_79_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_79_51_4_0
theorem good_79_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_79_51_5_0
private theorem node_79_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_79_51_6_0 leaf_79_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_79_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_79_51_6_2 leaf_79_51_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_79_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_79_51_6_0 node_79_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_79_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_79_51_6_2
private theorem node_79_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_79_51_7_0 leaf_79_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_79_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_79_51_7_0
private theorem node_79_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_79_51_8_0 leaf_79_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_79_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_79_51_8_2 leaf_79_51_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_79_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_79_51_8_0 node_79_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_79_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_79_51_8_2
theorem cell_79_51 : Cell SqPack.T2.D7Side18.table 18 79 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_51_0 | exact good_79_51_1 | exact good_79_51_2 | exact good_79_51_3 | exact good_79_51_4 | exact good_79_51_5 | exact good_79_51_6 | exact good_79_51_7 | exact good_79_51_8 | (convert good_79_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_46 : SqPack.T2.R12Near.NearRoot 74 46 := by
  first | exact cell_79_51 | (show Cell SqPack.T2.D7Side18.table 18 79 51 0 (1/128); exact cell_79_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_51)
#print axioms q_74_46
private theorem node_79_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_79_52_0_0 leaf_79_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_79_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_79_52_0_2 leaf_79_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_79_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_79_52_0_0 node_79_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_79_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_79_52_0_2
private theorem node_79_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_79_52_1_0 leaf_79_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_79_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_79_52_1_0
private theorem node_79_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_79_52_2_0 leaf_79_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_79_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_79_52_2_2 leaf_79_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_79_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_79_52_2_0 node_79_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_79_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_79_52_2_2
private theorem node_79_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_79_52_3_0 leaf_79_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_79_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_79_52_3_0
theorem good_79_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_79_52_4_0
theorem good_79_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_79_52_5_0
private theorem node_79_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_79_52_6_0 leaf_79_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_79_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_79_52_6_2 leaf_79_52_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_79_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_79_52_6_0 node_79_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_79_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_79_52_6_2
theorem good_79_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_79_52_7_0
private theorem node_79_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_79_52_8_0 leaf_79_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_79_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_79_52_8_2 leaf_79_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_79_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_52_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_79_52_8_0 node_79_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_79_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_79_52_8_2
theorem cell_79_52 : Cell SqPack.T2.D7Side18.table 18 79 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_52_0 | exact good_79_52_1 | exact good_79_52_2 | exact good_79_52_3 | exact good_79_52_4 | exact good_79_52_5 | exact good_79_52_6 | exact good_79_52_7 | exact good_79_52_8 | (convert good_79_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_47 : SqPack.T2.R12Near.NearRoot 74 47 := by
  first | exact cell_79_52 | (show Cell SqPack.T2.D7Side18.table 18 79 52 0 (1/128); exact cell_79_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_52)
#print axioms q_74_47
private theorem node_79_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_79_53_0_0 leaf_79_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_79_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_79_53_0_2 leaf_79_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_79_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_79_53_0_0 node_79_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_79_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_79_53_0_2
private theorem node_79_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_79_53_1_2 leaf_79_53_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_79_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_53_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_79_53_1_1 node_79_53_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_79_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_53_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_79_53_1_0 node_79_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_79_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_79_53_1_2
private theorem node_79_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_79_53_2_0 leaf_79_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_79_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_79_53_2_2 leaf_79_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_79_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_79_53_2_0 node_79_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_79_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_79_53_2_2
private theorem node_79_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_79_53_3_0 leaf_79_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_79_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_79_53_3_0
theorem good_79_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_79_53_4_0
theorem good_79_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_79_53_5_0
private theorem node_79_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_79_53_6_0 leaf_79_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_79_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_79_53_6_0 leaf_79_53_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_79_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_79_53_6_1
theorem good_79_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_79_53_7_0
private theorem node_79_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_79_53_8_0 leaf_79_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_79_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_53_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_79_53_8_0 leaf_79_53_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_79_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_79_53_8_1
theorem cell_79_53 : Cell SqPack.T2.D7Side18.table 18 79 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_53_0 | exact good_79_53_1 | exact good_79_53_2 | exact good_79_53_3 | exact good_79_53_4 | exact good_79_53_5 | exact good_79_53_6 | exact good_79_53_7 | exact good_79_53_8 | (convert good_79_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_48 : SqPack.T2.R12Near.NearRoot 74 48 := by
  first | exact cell_79_53 | (show Cell SqPack.T2.D7Side18.table 18 79 53 0 (1/128); exact cell_79_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_53)
#print axioms q_74_48
private theorem node_79_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩) leaf_79_54_0_1 leaf_79_54_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_79_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_79_54_0_0 node_79_54_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_79_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩) leaf_79_54_0_4 leaf_79_54_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_79_54_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_79_54_0_3 node_79_54_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_79_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_79_54_0_1 node_79_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_79_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_79_54_0_4
private theorem node_79_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_79_54_1_0 leaf_79_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_79_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_1_4 leaf_79_54_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_1_3 node_79_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_1_2 node_79_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_79_54_1_0 node_79_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_79_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_79_54_1_6 leaf_79_54_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_79_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_1_9 leaf_79_54_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_1_8 node_79_54_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩) leaf_79_54_1_11 leaf_79_54_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩)
          · convert leaf_79_54_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_1_13 leaf_79_54_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_1_15 leaf_79_54_1_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) node_79_54_1_9 node_79_54_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_79_54_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) node_79_54_1_8 node_79_54_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_79_54_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) node_79_54_1_7 node_79_54_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_79_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_79_54_1_5 node_79_54_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_79_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_79_54_1_4 node_79_54_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_79_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_1_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_79_54_1_15
private theorem node_79_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_79_54_2_0 leaf_79_54_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_79_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_2_0 leaf_79_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_79_54_2_3 leaf_79_54_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_79_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_79_54_2_5 leaf_79_54_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_79_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_2_2 node_79_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_2_1 node_79_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_2_8 leaf_79_54_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_2_7 node_79_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_79_54_2_10 leaf_79_54_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_79_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_2_12 leaf_79_54_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_8 node_79_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_7 node_79_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_5 node_79_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_79_54_2_15 leaf_79_54_2_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_79_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_79_54_2_14 node_79_54_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_79_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_79_54_2_17 leaf_79_54_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_79_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_2_14 node_79_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_79_54_2_20 leaf_79_54_2_21
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_79_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_79_54_2_19 node_79_54_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_79_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_79_54_2_22 leaf_79_54_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_79_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_2_18 node_79_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_2_16 node_79_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_79_54_2_24 leaf_79_54_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_79_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_2_26 leaf_79_54_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_24 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_2_29 leaf_79_54_2_30
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_25 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_2_28 node_79_54_2_24
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_23 node_79_54_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_22 node_79_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_79_54_2_31 leaf_79_54_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_79_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_2_33 leaf_79_54_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_2_35 leaf_79_54_2_36
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_29 node_79_54_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_28 node_79_54_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_27 node_79_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_21 node_79_54_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_2_12 node_79_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_79_54_2_38 leaf_79_54_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_79_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_79_54_2_40 leaf_79_54_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_79_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_79_54_2_36 node_79_54_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_79_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_79_54_2_37 node_79_54_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_79_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_79_54_2_42 leaf_79_54_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_79_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_40 leaf_79_54_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_79_54_2_45 leaf_79_54_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_79_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_79_54_2_47 leaf_79_54_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_79_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_42 node_79_54_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_41 node_79_54_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_39 node_79_54_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_79_54_2_49 leaf_79_54_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_79_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_79_54_2_51 leaf_79_54_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_79_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_79_54_2_47 node_79_54_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_79_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_79_54_2_53 leaf_79_54_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_79_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_79_54_2_55 leaf_79_54_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_79_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_79_54_2_50 node_79_54_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_79_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_79_54_2_49 node_79_54_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_79_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_54 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_79_54_2_57 leaf_79_54_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_79_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_79_54_2_59 leaf_79_54_2_60
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_79_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_79_54_2_54 node_79_54_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_79_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_79_54_2_61 leaf_79_54_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_79_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_56 node_79_54_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_79_54_2_63 leaf_79_54_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_79_54_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_79_54_2_65 leaf_79_54_2_66
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_79_54_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_79_54_2_59 node_79_54_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_79_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_79_54_2_67 leaf_79_54_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_79_54_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_61 node_79_54_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_58 node_79_54_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_53 node_79_54_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_46 node_79_54_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_2_35 node_79_54_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_2_70 leaf_79_54_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_2_69 node_79_54_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_79_54_2_72 leaf_79_54_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_79_54_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_2_74 leaf_79_54_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_2_70 node_79_54_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_2_69 node_79_54_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_79_54_2_77 leaf_79_54_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_79_54_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_79_54_2_79 leaf_79_54_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_79_54_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_2_74 node_79_54_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_79_54_2_76 node_79_54_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_79_54_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_2_73 node_79_54_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_79_54_2_81 leaf_79_54_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_79_54_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_80 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_2_83 leaf_79_54_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_81 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_2_85 leaf_79_54_2_86
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_2_80 node_79_54_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_2_79 node_79_54_2_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_79_54_2_87 leaf_79_54_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_79_54_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_85 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_2_89 leaf_79_54_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_86 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_2_91 leaf_79_54_2_92
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_2_85 node_79_54_2_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_2_84 node_79_54_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_2_83 node_79_54_2_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_90 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_79_54_2_94 leaf_79_54_2_95
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_79_54_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_79_54_2_93 node_79_54_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_79_54_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_92 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_79_54_2_97 leaf_79_54_2_98
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_79_54_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_79_54_2_96 node_79_54_2_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_79_54_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_2_91 node_79_54_2_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_79_54_2_99 leaf_79_54_2_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_79_54_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_79_54_2_101 leaf_79_54_2_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_79_54_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_2_95 node_79_54_2_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_2_94 node_79_54_2_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_2_89 node_79_54_2_98
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_2_78 node_79_54_2_99
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_79_54_2_103 leaf_79_54_2_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_79_54_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_79_54_2_105 leaf_79_54_2_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_79_54_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_79_54_2_107 leaf_79_54_2_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_79_54_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_79_54_2_102 node_79_54_2_103
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_79_54_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_79_54_2_101 node_79_54_2_104
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_79_54_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_79_54_2_110 leaf_79_54_2_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_79_54_2_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_79_54_2_112 leaf_79_54_2_113
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_79_54_2_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_79_54_2_106 node_79_54_2_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_2_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_79_54_2_109 node_79_54_2_108
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_79_54_2_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_79_54_2_105 node_79_54_2_109
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_111 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_79_54_2_114 leaf_79_54_2_115
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_79_54_2_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_112 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_79_54_2_116 leaf_79_54_2_117
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_79_54_2_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) node_79_54_2_111 node_79_54_2_112
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert node_79_54_2_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_114 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_79_54_2_119 leaf_79_54_2_120
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_79_54_2_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_79_54_2_118 node_79_54_2_114
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_79_54_2_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_79_54_2_113 node_79_54_2_115
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_79_54_2_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_79_54_2_121 leaf_79_54_2_122
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_79_54_2_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_79_54_2_123 leaf_79_54_2_124
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_79_54_2_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_79_54_2_117 node_79_54_2_118
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_79_54_2_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_118 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_120 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_79_54_2_116 node_79_54_2_119
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_79_54_2_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_121 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_79_54_2_126 leaf_79_54_2_127
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_79_54_2_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_79_54_2_125 node_79_54_2_121
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_79_54_2_125 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_121 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_123 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_79_54_2_129 leaf_79_54_2_130
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_79_54_2_129 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_130 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_124 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_79_54_2_128 node_79_54_2_123
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_79_54_2_128 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_125 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_79_54_2_122 node_79_54_2_124
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_2_122 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_79_54_2_131 leaf_79_54_2_132
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_79_54_2_131 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_132 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_127 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_79_54_2_133 leaf_79_54_2_134
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_79_54_2_133 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_2_134 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_128 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_79_54_2_126 node_79_54_2_127
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_2_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_129 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_79_54_2_125 node_79_54_2_128
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_2_125 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_128 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_130 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_79_54_2_120 node_79_54_2_129
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_2_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_131 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_79_54_2_110 node_79_54_2_130
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_2_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_130 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_132 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_79_54_2_100 node_79_54_2_131
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_131 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_2_133 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_79_54_2_67 node_79_54_2_132
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_2_132 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_79_54_2_133
private theorem node_79_54_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_79_54_3_0 leaf_79_54_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_79_54_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_79_54_3_0 leaf_79_54_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_79_54_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_79_54_3_1
theorem good_79_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_79_54_4_0
private theorem node_79_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_79_54_5_0 leaf_79_54_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_79_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_5_0 leaf_79_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_79_54_5_4 leaf_79_54_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_79_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_79_54_5_3 node_79_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_79_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_5_1 node_79_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_5_7 leaf_79_54_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_5_6 node_79_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_5_6 leaf_79_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_5_4 node_79_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_79_54_5_11 leaf_79_54_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_79_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_5_9 leaf_79_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_79_54_5_10 node_79_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_79_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_79_54_5_15 leaf_79_54_5_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_79_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_5_12 leaf_79_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_5_14 node_79_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_5_11 node_79_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_5_8 node_79_54_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_79_54_5_19 leaf_79_54_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_79_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_79_54_5_18 node_79_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_79_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_79_54_5_21 leaf_79_54_5_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_79_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_5_19 leaf_79_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_79_54_5_24 leaf_79_54_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_79_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_5_20 node_79_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_5_18 node_79_54_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_79_54_5_26 leaf_79_54_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_79_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_79_54_5_24 leaf_79_54_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_79_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_79_54_5_30 leaf_79_54_5_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_79_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_5_26 leaf_79_54_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_79_54_5_29 node_79_54_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_79_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_5_25 node_79_54_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_5_23 node_79_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_5_16 node_79_54_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_5_34 leaf_79_54_5_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_5_33 node_79_54_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_5_33 leaf_79_54_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_79_54_5_37 leaf_79_54_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_79_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_5_34 node_79_54_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_5_39 leaf_79_54_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_5_41 leaf_79_54_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_5_37 node_79_54_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_5_39 leaf_79_54_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_5_36 node_79_54_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_79_54_5_44 leaf_79_54_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_79_54_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_79_54_5_42 leaf_79_54_5_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_79_54_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_79_54_5_43 leaf_79_54_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_79_54_5_48 leaf_79_54_5_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_79_54_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_79_54_5_50 leaf_79_54_5_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_79_54_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_79_54_5_45 node_79_54_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_79_54_5_44 node_79_54_5_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_79_54_5_41 node_79_54_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_79_54_5_31 node_79_54_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_5_49 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_79_54_5_50
private theorem node_79_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_79_54_6_0 leaf_79_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_79_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_79_54_6_0 leaf_79_54_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_79_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_79_54_6_1
private theorem node_79_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_7_1 leaf_79_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_7_0 node_79_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_7_4 leaf_79_54_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_79_54_7_3 node_79_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_79_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_79_54_7_1 node_79_54_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_79_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_79_54_7_4
private theorem node_79_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_79_54_8_0 leaf_79_54_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_79_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_8_0 leaf_79_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_79_54_8_1 leaf_79_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_79_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_8_4 leaf_79_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_8_6 leaf_79_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_8_3 node_79_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_8_2 node_79_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_79_54_8_8 leaf_79_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_79_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_8_10 leaf_79_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_79_54_8_12 leaf_79_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_79_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_8_8 node_79_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_8_7 node_79_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_79_54_8_6 node_79_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_79_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_79_54_8_14 leaf_79_54_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_79_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_79_54_8_16 leaf_79_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_79_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_8_14 leaf_79_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_8_13 node_79_54_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_79_54_8_20 leaf_79_54_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_79_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_79_54_8_19 node_79_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_79_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_8_16 node_79_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_79_54_8_12 node_79_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_79_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_8_22 leaf_79_54_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_79_54_8_21 leaf_79_54_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_79_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_8_22 leaf_79_54_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_79_54_8_26 leaf_79_54_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_79_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_8_24 leaf_79_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_79_54_8_23 node_79_54_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_79_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_79_54_8_29 leaf_79_54_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_79_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_79_54_8_27 leaf_79_54_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_79_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_79_54_8_32 leaf_79_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_79_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_79_54_8_28 node_79_54_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_79_54_8_34 leaf_79_54_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_79_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_79_54_8_31 leaf_79_54_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_79_54_8_30 node_79_54_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_79_54_8_26 node_79_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_54_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_79_54_8_20 node_79_54_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_79_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_79_54_8_35
theorem cell_79_54 : Cell SqPack.T2.D7Side18.table 18 79 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_54_0 | exact good_79_54_1 | exact good_79_54_2 | exact good_79_54_3 | exact good_79_54_4 | exact good_79_54_5 | exact good_79_54_6 | exact good_79_54_7 | exact good_79_54_8 | (convert good_79_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_49 : SqPack.T2.R12Near.NearRoot 74 49 := by
  first | exact cell_79_54 | (show Cell SqPack.T2.D7Side18.table 18 79 54 0 (1/128); exact cell_79_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_54)
#print axioms q_74_49
private theorem node_79_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_79_56_0_0 leaf_79_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_79_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_79_56_0_2 leaf_79_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_79_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_79_56_0_0 node_79_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_79_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_79_56_0_2
private theorem node_79_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_79_56_1_0 leaf_79_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_79_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_79_56_1_0 leaf_79_56_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_79_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_79_56_1_3 leaf_79_56_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_79_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_79_56_1_2 leaf_79_56_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_79_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_79_56_1_1 node_79_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_79_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_79_56_1_4
private theorem node_79_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_79_56_2_0 leaf_79_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_79_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_79_56_2_2 leaf_79_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_79_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_79_56_2_0 node_79_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_79_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_79_56_2_4 leaf_79_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_79_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_79_56_2_2 node_79_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_79_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_79_56_2_6 leaf_79_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_79_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_79_56_2_5 leaf_79_56_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_79_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_79_56_2_4 node_79_56_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_79_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_79_56_2_7
theorem good_79_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_79_56_3_0
theorem good_79_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_79_56_4_0
private theorem node_79_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_79_56_5_0 leaf_79_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_79_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_79_56_5_2 leaf_79_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_79_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_79_56_5_0 node_79_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_79_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_79_56_5_2 leaf_79_56_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_79_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_79_56_5_3
private theorem node_79_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_79_56_6_1 leaf_79_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_79_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_79_56_6_0 node_79_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_79_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_79_56_6_1
private theorem node_79_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_79_56_7_1 leaf_79_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_79_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_79_56_7_0 leaf_79_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_79_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_79_56_7_0 node_79_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_79_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_79_56_7_2
private theorem node_79_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_79_56_8_0 leaf_79_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_79_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_79_56_8_2 leaf_79_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_79_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_79_56_8_0 node_79_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_79_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_79_56_8_4 leaf_79_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_79_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_79_56_8_2 node_79_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_79_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_79_56_8_4
theorem cell_79_56 : Cell SqPack.T2.D7Side18.table 18 79 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_56_0 | exact good_79_56_1 | exact good_79_56_2 | exact good_79_56_3 | exact good_79_56_4 | exact good_79_56_5 | exact good_79_56_6 | exact good_79_56_7 | exact good_79_56_8 | (convert good_79_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_51 : SqPack.T2.R12Near.NearRoot 74 51 := by
  first | exact cell_79_56 | (show Cell SqPack.T2.D7Side18.table 18 79 56 0 (1/128); exact cell_79_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_56)
#print axioms q_74_51
private theorem node_79_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_79_57_0_0 leaf_79_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_79_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_79_57_0_0 leaf_79_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_79_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩⟩) leaf_79_57_0_3 leaf_79_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩⟩)
          · convert leaf_79_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_79_57_0_2 leaf_79_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_79_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_79_57_0_6 leaf_79_57_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_79_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_79_57_0_3 node_79_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_79_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_79_57_0_1 node_79_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_79_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_79_57_0_6
theorem good_79_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_79_57_1_0
private theorem node_79_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_79_57_2_0 leaf_79_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_79_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_79_57_2_2 leaf_79_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_79_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_79_57_2_0 node_79_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_79_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_79_57_2_2
private theorem node_79_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_79_57_3_1 leaf_79_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_79_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_79_57_3_0 leaf_79_57_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_79_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_79_57_3_0 node_79_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_79_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_79_57_3_2
theorem good_79_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_79_57_4_0
private theorem node_79_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_79_57_5_0 leaf_79_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_79_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_79_57_5_0
private theorem node_79_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_79_57_6_0 leaf_79_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_79_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_79_57_6_3 leaf_79_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_79_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_79_57_6_2 node_79_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_79_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_79_57_6_0 node_79_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_79_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_79_57_6_3
theorem good_79_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_79_57_7_0
private theorem node_79_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_79_57_8_0 leaf_79_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_79_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_79_57_8_2 leaf_79_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_79_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_79_57_8_0 node_79_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_79_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_79_57_8_2
theorem cell_79_57 : Cell SqPack.T2.D7Side18.table 18 79 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_57_0 | exact good_79_57_1 | exact good_79_57_2 | exact good_79_57_3 | exact good_79_57_4 | exact good_79_57_5 | exact good_79_57_6 | exact good_79_57_7 | exact good_79_57_8 | (convert good_79_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_52 : SqPack.T2.R12Near.NearRoot 74 52 := by
  first | exact cell_79_57 | (show Cell SqPack.T2.D7Side18.table 18 79 57 0 (1/128); exact cell_79_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_57)
#print axioms q_74_52
private theorem node_79_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_79_58_0_0 leaf_79_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_79_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_79_58_0_2 leaf_79_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_79_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_79_58_0_0 node_79_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_79_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_79_58_0_4 leaf_79_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_79_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_79_58_0_6 leaf_79_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_79_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_79_58_0_3 node_79_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_79_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_79_58_0_8 leaf_79_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_79_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_79_58_0_5 node_79_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_79_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_79_58_0_2 node_79_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_79_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_79_58_0_8
private theorem node_79_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_79_58_1_0 leaf_79_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_79_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_79_58_1_0
private theorem node_79_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_79_58_2_0 leaf_79_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_79_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_79_58_2_2 leaf_79_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_79_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_79_58_2_0 node_79_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_79_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_79_58_2_2
private theorem node_79_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_79_58_3_0 leaf_79_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_79_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_79_58_3_0 leaf_79_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_79_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_79_58_3_4 leaf_79_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_79_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_79_58_3_3 node_79_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_79_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_79_58_3_6 leaf_79_58_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_79_58_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_79_58_3_3 node_79_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_79_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_79_58_3_1 node_79_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_79_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_79_58_3_6
theorem good_79_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_79_58_4_0
private theorem node_79_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_79_58_5_0 leaf_79_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_79_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_79_58_5_0 leaf_79_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_79_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_79_58_5_1
private theorem node_79_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_79_58_6_0 leaf_79_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_79_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_79_58_6_2 leaf_79_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_79_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_79_58_6_0 node_79_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_79_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_79_58_6_4 leaf_79_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_79_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_79_58_6_6 leaf_79_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_79_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_79_58_6_3 node_79_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_79_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_79_58_6_8 leaf_79_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_79_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_79_58_6_5 node_79_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_79_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_79_58_6_2 node_79_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_79_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_79_58_6_8
private theorem node_79_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_79_58_7_0 leaf_79_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_79_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_79_58_7_0 leaf_79_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_79_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_79_58_7_1
private theorem node_79_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_79_58_8_0 leaf_79_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_79_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_79_58_8_2 leaf_79_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_79_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_79_58_8_0 node_79_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_79_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_79_58_8_4 leaf_79_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_79_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_79_58_8_2 node_79_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_79_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_79_58_8_6 leaf_79_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_79_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_79_58_8_5 leaf_79_58_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_79_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_79_58_8_4 node_79_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_79_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_79_58_8_7
theorem cell_79_58 : Cell SqPack.T2.D7Side18.table 18 79 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_58_0 | exact good_79_58_1 | exact good_79_58_2 | exact good_79_58_3 | exact good_79_58_4 | exact good_79_58_5 | exact good_79_58_6 | exact good_79_58_7 | exact good_79_58_8 | (convert good_79_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_53 : SqPack.T2.R12Near.NearRoot 74 53 := by
  first | exact cell_79_58 | (show Cell SqPack.T2.D7Side18.table 18 79 58 0 (1/128); exact cell_79_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_58)
#print axioms q_74_53
end SqPack.T5.Near18
