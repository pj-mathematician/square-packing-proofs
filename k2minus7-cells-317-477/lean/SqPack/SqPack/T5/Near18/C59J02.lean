import SqPack.T5.NearJoin
import SqPack.T5.Near18.C59L057
import SqPack.T5.Near18.C59L058
import SqPack.T5.Near18.C59L059
import SqPack.T5.Near18.C59L060
import SqPack.T5.Near18.C59L061
import SqPack.T5.Near18.C59L062
import SqPack.T5.Near18.C59L063
import SqPack.T5.Near18.C59L064
import SqPack.T5.Near18.C59L065
import SqPack.T5.Near18.C59L066
import SqPack.T5.Near18.C59L067
import SqPack.T5.Near18.C59L068
import SqPack.T5.Near18.C59L069
import SqPack.T5.Near18.C59L070
import SqPack.T5.Near18.C59L071
import SqPack.T5.Near18.C59L072
import SqPack.T5.Near18.C59L073
import SqPack.T5.Near18.C59L074
import SqPack.T5.Near18.C59L075
import SqPack.T5.Near18.C59L076
import SqPack.T5.Near18.C59L077
import SqPack.T5.Near18.C59L078
import SqPack.T5.Near18.C59L079
import SqPack.T5.Near18.C59L080
import SqPack.T5.Near18.C59L081
import SqPack.T5.Near18.C59L082
import SqPack.T5.Near18.C59L083
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_59_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_59_64_0_1 leaf_59_64_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_59_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_59_64_0_0 node_59_64_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_59_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩) leaf_59_64_0_4 leaf_59_64_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_59_64_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_59_64_0_3 node_59_64_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_59_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_59_64_0_6 leaf_59_64_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_59_64_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_59_64_0_3 node_59_64_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_59_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_59_64_0_1 node_59_64_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_59_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_59_64_0_6
private theorem node_59_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_59_64_1_0 leaf_59_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_59_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_59_64_1_4 leaf_59_64_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_59_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_59_64_1_3 node_59_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_59_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_59_64_1_2 node_59_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_59_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_59_64_1_0 node_59_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_59_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_59_64_1_6 leaf_59_64_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_59_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_59_64_1_9 leaf_59_64_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_59_64_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_59_64_1_8 node_59_64_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_59_64_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) node_59_64_1_7 leaf_59_64_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_59_64_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_59_64_1_5 node_59_64_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_59_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_59_64_1_4 node_59_64_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_59_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_59_64_1_10
private theorem node_59_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_59_64_2_1 leaf_59_64_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_59_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_59_64_2_3 leaf_59_64_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_59_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_59_64_2_0 node_59_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_59_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_59_64_2_0 node_59_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_59_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_6 leaf_59_64_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_5 node_59_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_59_64_2_8 leaf_59_64_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_59_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_10 leaf_59_64_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_12 leaf_59_64_2_13
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_15 leaf_59_64_2_16
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_10 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_14 node_59_64_2_9
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_2_8 node_59_64_2_10
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_2_7 node_59_64_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_2_6 node_59_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_2_5 node_59_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_2_3 node_59_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_59_64_2_17 leaf_59_64_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_59_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_59_64_2_19 leaf_59_64_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_59_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_59_64_2_16 node_59_64_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_59_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_59_64_2_18 leaf_59_64_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_59_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_59_64_2_22 leaf_59_64_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_59_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_21 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_25 leaf_59_64_2_26
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_24 node_59_64_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_2_20 node_59_64_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_28 leaf_59_64_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_2_27 node_59_64_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_2_23 node_59_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_2_19 node_59_64_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_2_15 node_59_64_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_59_64_2_31 leaf_59_64_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_59_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_59_64_2_33 leaf_59_64_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_59_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_59_64_2_29 node_59_64_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_59_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_59_64_2_30 node_59_64_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_59_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_59_64_2_35 leaf_59_64_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_59_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_33 leaf_59_64_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_59_64_2_39 leaf_59_64_2_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_59_64_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_59_64_2_38 node_59_64_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_59_64_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_59_64_2_41 leaf_59_64_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_59_64_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_36 node_59_64_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_34 node_59_64_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_32 node_59_64_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_59_64_2_43 leaf_59_64_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_59_64_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_59_64_2_45 leaf_59_64_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_59_64_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_59_64_2_41 node_59_64_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_59_64_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_59_64_2_43 leaf_59_64_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_59_64_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_59_64_2_48 leaf_59_64_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_59_64_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_59_64_2_50 leaf_59_64_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_59_64_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_45 node_59_64_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_59_64_2_52 leaf_59_64_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_59_64_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_48 leaf_59_64_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_47 node_59_64_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_44 node_59_64_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_40 node_59_64_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_2_28 node_59_64_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_2_56 leaf_59_64_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_2_55 node_59_64_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) leaf_59_64_2_58 leaf_59_64_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert leaf_59_64_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_57 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_2_61 leaf_59_64_2_62
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_2_60 node_59_64_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_59_64_2_56 node_59_64_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_59_64_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_59_64_2_55 node_59_64_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_59_64_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_59_64_2_64 leaf_59_64_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_59_64_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_59_64_2_66 leaf_59_64_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_59_64_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_2_61 node_59_64_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_59_64_2_63 node_59_64_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_59_64_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_2_60 node_59_64_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) leaf_59_64_2_68 leaf_59_64_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert leaf_59_64_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_2_70 leaf_59_64_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_59_64_2_66 node_59_64_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_59_64_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_2_73 leaf_59_64_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_2_72 node_59_64_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_59_64_2_68 node_59_64_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_59_64_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_59_64_2_75 leaf_59_64_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_59_64_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_59_64_2_77 leaf_59_64_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_59_64_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_2_72 node_59_64_2_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_2_74 leaf_59_64_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_2_71 node_59_64_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_2_65 node_59_64_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_59_64_2_80 leaf_59_64_2_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_59_64_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_59_64_2_83 leaf_59_64_2_84
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_59_64_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_59_64_2_82 node_59_64_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_59_64_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_59_64_2_85 leaf_59_64_2_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_59_64_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_59_64_2_80 node_59_64_2_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_59_64_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_59_64_2_78 node_59_64_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_59_64_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) leaf_59_64_2_88 leaf_59_64_2_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert leaf_59_64_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) leaf_59_64_2_90 leaf_59_64_2_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_59_64_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_59_64_2_84 node_59_64_2_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_59_64_2_87 node_59_64_2_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_59_64_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_59_64_2_83 node_59_64_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_59_64_2_92 leaf_59_64_2_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_59_64_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_59_64_2_94 leaf_59_64_2_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_59_64_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_59_64_2_89 node_59_64_2_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_59_64_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_59_64_2_96 leaf_59_64_2_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (3/4)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_59_64_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_59_64_2_91 node_59_64_2_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_59_64_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) leaf_59_64_2_98 leaf_59_64_2_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert leaf_59_64_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) leaf_59_64_2_100 leaf_59_64_2_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_59_64_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_59_64_2_94 node_59_64_2_95
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_59_64_2_96 leaf_59_64_2_102
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_59_64_2_93 node_59_64_2_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_59_64_2_88 node_59_64_2_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_59_64_2_77 node_59_64_2_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_59_64_2_53 node_59_64_2_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_2_100 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_59_64_2_101
theorem good_59_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_59_64_3_0
theorem good_59_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_59_64_4_0
private theorem node_59_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_59_64_5_0 leaf_59_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_59_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_59_64_5_2 leaf_59_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_59_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_59_64_5_0 node_59_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_59_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_5_5 leaf_59_64_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_5_4 node_59_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_5_4 leaf_59_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_5_2 node_59_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_5_10 leaf_59_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_5_9 node_59_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_5_8 node_59_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_5_6 node_59_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_59_64_5_13 leaf_59_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_59_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_59_64_5_12 node_59_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_59_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_59_64_5_15 leaf_59_64_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_59_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_5_13 leaf_59_64_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_5_12 node_59_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_59_64_5_18 leaf_59_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_59_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_59_64_5_16 leaf_59_64_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_59_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_5_17 leaf_59_64_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_5_15 node_59_64_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_5_10 node_59_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_59_64_5_22 leaf_59_64_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_59_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_5_25 leaf_59_64_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_5_24 node_59_64_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_5_23 leaf_59_64_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_5_21 node_59_64_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_59_64_5_28 leaf_59_64_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_59_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_59_64_5_30 leaf_59_64_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_59_64_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_59_64_5_26 node_59_64_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_59_64_5_25 node_59_64_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_59_64_5_20 node_59_64_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_59_64_5_30
private theorem node_59_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_59_64_6_0 leaf_59_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_59_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_59_64_6_0
private theorem node_59_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_59_64_7_1 leaf_59_64_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_59_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_59_64_7_0 node_59_64_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_59_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_59_64_7_1
private theorem node_59_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_8_1 leaf_59_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_8_0 node_59_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_59_64_8_3 leaf_59_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_59_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_8_5 leaf_59_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_59_64_8_7 leaf_59_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_59_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_8_3 node_59_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_8_2 node_59_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_59_64_8_1 node_59_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_59_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_59_64_8_9 leaf_59_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_59_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_59_64_8_12 leaf_59_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_59_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_59_64_8_11 node_59_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_59_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_8_8 node_59_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_59_64_8_7 node_59_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_59_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_59_64_8_14 leaf_59_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_59_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_59_64_8_16 leaf_59_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_59_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_8_14 leaf_59_64_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_59_64_8_13 node_59_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_59_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_59_64_8_20 leaf_59_64_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_59_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_59_64_8_17 leaf_59_64_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_59_64_8_19 node_59_64_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_59_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_59_64_8_16 node_59_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_64_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_59_64_8_12 node_59_64_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_59_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_59_64_8_21
theorem cell_59_64 : Cell SqPack.T2.D7Side18.table 18 59 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_64_0 | exact good_59_64_1 | exact good_59_64_2 | exact good_59_64_3 | exact good_59_64_4 | exact good_59_64_5 | exact good_59_64_6 | exact good_59_64_7 | exact good_59_64_8 | (convert good_59_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_59 : SqPack.T2.R12Near.NearRoot 54 59 := by
  first | exact cell_59_64 | (show Cell SqPack.T2.D7Side18.table 18 59 64 0 (1/128); exact cell_59_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_64)
#print axioms q_54_59
private theorem node_59_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_59_66_0_0 leaf_59_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_59_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_59_66_0_2 leaf_59_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_59_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_59_66_0_0 node_59_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_59_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_59_66_0_4 leaf_59_66_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_59_66_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_59_66_0_2 node_59_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_59_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_59_66_0_4
private theorem node_59_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_59_66_1_0 leaf_59_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_59_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_59_66_1_2 leaf_59_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_59_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_59_66_1_0 node_59_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_59_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_59_66_1_2 leaf_59_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_59_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_59_66_1_3
private theorem node_59_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_59_66_2_0 leaf_59_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_59_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_59_66_2_2 leaf_59_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_59_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_59_66_2_0 node_59_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_59_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_59_66_2_4 leaf_59_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_59_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_59_66_2_2 node_59_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_59_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_59_66_2_6 leaf_59_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_59_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_59_66_2_5 leaf_59_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_59_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_59_66_2_6 leaf_59_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_59_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_59_66_2_4 node_59_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_59_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_59_66_2_8
theorem good_59_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_59_66_3_0
theorem good_59_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_59_66_4_0
private theorem node_59_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_59_66_5_0 leaf_59_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_59_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_59_66_5_0 leaf_59_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_59_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_59_66_5_1 leaf_59_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_59_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_59_66_5_2
private theorem node_59_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_59_66_6_1 leaf_59_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_59_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_59_66_6_0 node_59_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_59_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_59_66_6_1
private theorem node_59_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_59_66_7_1 leaf_59_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_59_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_59_66_7_3 leaf_59_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_59_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_59_66_7_0 node_59_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_59_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_59_66_7_0 node_59_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_59_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_59_66_7_3
private theorem node_59_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_59_66_8_1 leaf_59_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_59_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_59_66_8_0 node_59_66_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_59_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_59_66_8_3 leaf_59_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_59_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_59_66_8_5 leaf_59_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_59_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_59_66_8_2 node_59_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_59_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_59_66_8_1 node_59_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_59_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_59_66_8_7 leaf_59_66_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_59_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_59_66_8_6 leaf_59_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_59_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_59_66_8_10 leaf_59_66_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_59_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_59_66_8_12 leaf_59_66_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_59_66_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_66_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_59_66_8_8 node_59_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_59_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_59_66_8_7 node_59_66_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_59_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_66_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_59_66_8_5 node_59_66_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_59_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_59_66_8_12
theorem cell_59_66 : Cell SqPack.T2.D7Side18.table 18 59 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_66_0 | exact good_59_66_1 | exact good_59_66_2 | exact good_59_66_3 | exact good_59_66_4 | exact good_59_66_5 | exact good_59_66_6 | exact good_59_66_7 | exact good_59_66_8 | (convert good_59_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_61 : SqPack.T2.R12Near.NearRoot 54 61 := by
  first | exact cell_59_66 | (show Cell SqPack.T2.D7Side18.table 18 59 66 0 (1/128); exact cell_59_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_66)
#print axioms q_54_61
private theorem node_59_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_59_67_0_0 leaf_59_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_59_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_59_67_0_0 leaf_59_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_59_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_59_67_0_3 leaf_59_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_59_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_59_67_0_5 leaf_59_67_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_59_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_59_67_0_2 node_59_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_59_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_59_67_0_7 leaf_59_67_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_59_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_59_67_0_4 node_59_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_59_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_59_67_0_1 node_59_67_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_59_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_59_67_0_7
private theorem node_59_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_59_67_1_0 leaf_59_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_59_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_59_67_1_0
private theorem node_59_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_59_67_2_0 leaf_59_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_59_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_59_67_2_2 leaf_59_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_59_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_59_67_2_0 node_59_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_59_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_59_67_2_2
private theorem node_59_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_59_67_3_1 leaf_59_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_59_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_59_67_3_0 node_59_67_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_59_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_59_67_3_1
theorem good_59_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_59_67_4_0
private theorem node_59_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_59_67_5_1 leaf_59_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_59_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_59_67_5_0 node_59_67_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_59_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_59_67_5_1 leaf_59_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_59_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_59_67_5_2
private theorem node_59_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_59_67_6_0 leaf_59_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_59_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_59_67_6_3 leaf_59_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_59_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_59_67_6_2 node_59_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_59_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_59_67_6_0 node_59_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_59_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_59_67_6_5 leaf_59_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_59_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_59_67_6_7 leaf_59_67_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_59_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_59_67_6_5 leaf_59_67_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_59_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_59_67_6_4 node_59_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_59_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_59_67_6_3 node_59_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_59_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_59_67_6_8
private theorem node_59_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_59_67_7_1 leaf_59_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_59_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_59_67_7_0 leaf_59_67_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_59_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_59_67_7_0 node_59_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_59_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_59_67_7_2
private theorem node_59_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_59_67_8_0 leaf_59_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_59_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_59_67_8_2 leaf_59_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_59_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_59_67_8_0 node_59_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_59_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_59_67_8_5 leaf_59_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_59_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_59_67_8_4 node_59_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_59_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_59_67_8_2 node_59_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_59_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_59_67_8_7 leaf_59_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_59_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_59_67_8_9 leaf_59_67_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_59_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_59_67_8_6 node_59_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_59_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_67_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_59_67_8_5 node_59_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_59_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_59_67_8_9
theorem cell_59_67 : Cell SqPack.T2.D7Side18.table 18 59 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_67_0 | exact good_59_67_1 | exact good_59_67_2 | exact good_59_67_3 | exact good_59_67_4 | exact good_59_67_5 | exact good_59_67_6 | exact good_59_67_7 | exact good_59_67_8 | (convert good_59_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_62 : SqPack.T2.R12Near.NearRoot 54 62 := by
  first | exact cell_59_67 | (show Cell SqPack.T2.D7Side18.table 18 59 67 0 (1/128); exact cell_59_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_67)
#print axioms q_54_62
private theorem node_59_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_59_68_0_0 leaf_59_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_59_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_59_68_0_0 leaf_59_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_59_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_59_68_0_3 leaf_59_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_59_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_59_68_0_5 leaf_59_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_59_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_59_68_0_2 node_59_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_59_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_59_68_0_1 node_59_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_59_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_59_68_0_5
private theorem node_59_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_59_68_1_0 leaf_59_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_59_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_59_68_1_0
private theorem node_59_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_59_68_2_0 leaf_59_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_59_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_59_68_2_2 leaf_59_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_59_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_59_68_2_0 node_59_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_59_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_59_68_2_2
private theorem node_59_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_59_68_3_0 leaf_59_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_59_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_59_68_3_2 leaf_59_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_59_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_59_68_3_4 leaf_59_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_59_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_59_68_3_1 node_59_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_59_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_59_68_3_0 node_59_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_59_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_59_68_3_4
theorem good_59_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_59_68_4_0
private theorem node_59_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_59_68_5_0 leaf_59_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_59_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_59_68_5_0
private theorem node_59_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_59_68_6_1 leaf_59_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_59_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_59_68_6_0 node_59_68_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_59_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_59_68_6_4 leaf_59_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_59_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_59_68_6_3 node_59_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_59_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_59_68_6_1 node_59_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_59_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_59_68_6_6 leaf_59_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_59_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_59_68_6_8 leaf_59_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_59_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_59_68_6_5 node_59_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_59_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_59_68_6_10 leaf_59_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_59_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_59_68_6_12 leaf_59_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_59_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_59_68_6_8 node_59_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_59_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_59_68_6_7 node_59_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_59_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_59_68_6_4 node_59_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_59_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_59_68_6_12
private theorem node_59_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_59_68_7_1 leaf_59_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_59_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_59_68_7_0 node_59_68_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_59_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_59_68_7_3 leaf_59_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_59_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_59_68_7_2 leaf_59_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_59_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_59_68_7_1 node_59_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_59_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_59_68_7_4
private theorem node_59_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_59_68_8_1 leaf_59_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_59_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_59_68_8_0 node_59_68_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_59_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_59_68_8_3 leaf_59_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_59_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_59_68_8_1 node_59_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_59_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_59_68_8_5 leaf_59_68_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_59_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_59_68_8_4 leaf_59_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_59_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_59_68_8_3 node_59_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_59_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_59_68_8_6
theorem cell_59_68 : Cell SqPack.T2.D7Side18.table 18 59 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_68_0 | exact good_59_68_1 | exact good_59_68_2 | exact good_59_68_3 | exact good_59_68_4 | exact good_59_68_5 | exact good_59_68_6 | exact good_59_68_7 | exact good_59_68_8 | (convert good_59_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_63 : SqPack.T2.R12Near.NearRoot 54 63 := by
  first | exact cell_59_68 | (show Cell SqPack.T2.D7Side18.table 18 59 68 0 (1/128); exact cell_59_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_68)
#print axioms q_54_63
private theorem node_59_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_59_69_0_0 leaf_59_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_59_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_59_69_0_2 leaf_59_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_59_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_59_69_0_0 node_59_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_59_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_59_69_0_4 leaf_59_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_59_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_59_69_0_6 leaf_59_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_59_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_59_69_0_3 node_59_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_59_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_59_69_0_2 node_59_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_59_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_59_69_0_6
private theorem node_59_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_59_69_1_1 leaf_59_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_59_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_59_69_1_0 node_59_69_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_59_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_59_69_1_1
private theorem node_59_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_59_69_2_0 leaf_59_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_59_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_59_69_2_2 leaf_59_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_59_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_59_69_2_1 leaf_59_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_59_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_59_69_2_0 node_59_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_59_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_59_69_2_3
private theorem node_59_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_59_69_3_0 leaf_59_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_59_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_59_69_3_2 leaf_59_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_59_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_59_69_3_1 leaf_59_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_59_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_59_69_3_0 node_59_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_59_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_59_69_3_3
theorem good_59_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_59_69_4_0
private theorem node_59_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_59_69_5_0 leaf_59_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_59_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_59_69_5_0 leaf_59_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_59_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_59_69_5_1
private theorem node_59_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_59_69_6_0 leaf_59_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_59_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩⟩) leaf_59_69_6_3 leaf_59_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_59_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_59_69_6_2 node_59_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_59_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_59_69_6_0 node_59_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_59_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_59_69_6_5 leaf_59_69_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_59_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_59_69_6_7 leaf_59_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_59_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_59_69_6_4 node_59_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_59_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_59_69_6_3 node_59_69_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_59_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_59_69_6_9 leaf_59_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_59_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_59_69_6_11 leaf_59_69_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_59_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_59_69_6_8 node_59_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_59_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_59_69_6_13 leaf_59_69_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_59_69_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_59_69_6_15 leaf_59_69_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_59_69_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_59_69_6_11 node_59_69_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_59_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_59_69_6_10 node_59_69_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_59_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_59_69_6_7 node_59_69_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_59_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_59_69_6_15
private theorem node_59_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_59_69_7_0 leaf_59_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_59_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_59_69_7_2 leaf_59_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_59_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_59_69_7_0 node_59_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_59_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_59_69_7_4 leaf_59_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_59_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_59_69_7_2 node_59_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_59_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_59_69_7_4
private theorem node_59_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_59_69_8_0 leaf_59_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_59_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_59_69_8_2 leaf_59_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_59_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_59_69_8_0 node_59_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_59_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_59_69_8_4 leaf_59_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_59_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_59_69_8_2 node_59_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_59_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_59_69_8_6 leaf_59_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_59_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_59_69_8_5 leaf_59_69_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_59_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_59_69_8_6 leaf_59_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_59_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_59_69_8_4 node_59_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_59_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_59_69_8_8
theorem cell_59_69 : Cell SqPack.T2.D7Side18.table 18 59 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_69_0 | exact good_59_69_1 | exact good_59_69_2 | exact good_59_69_3 | exact good_59_69_4 | exact good_59_69_5 | exact good_59_69_6 | exact good_59_69_7 | exact good_59_69_8 | (convert good_59_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_64 : SqPack.T2.R12Near.NearRoot 54 64 := by
  first | exact cell_59_69 | (show Cell SqPack.T2.D7Side18.table 18 59 69 0 (1/128); exact cell_59_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_69)
#print axioms q_54_64
private theorem node_59_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_59_70_0_0 leaf_59_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_59_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_59_70_0_3 leaf_59_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_59_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_59_70_0_2 node_59_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_59_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_59_70_0_0 node_59_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_59_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_59_70_0_3
private theorem node_59_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_59_70_1_0 leaf_59_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_59_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_59_70_1_0
private theorem node_59_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_59_70_2_1 leaf_59_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_59_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_59_70_2_0 node_59_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_59_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_59_70_2_1
private theorem node_59_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_59_70_3_0 leaf_59_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_59_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_59_70_3_0
theorem good_59_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_59_70_4_0
private theorem node_59_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_59_70_5_0 leaf_59_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_59_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_59_70_5_0
private theorem node_59_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_59_70_6_0 leaf_59_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_59_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_59_70_6_2 leaf_59_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_59_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_59_70_6_0 node_59_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_59_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_59_70_6_4 leaf_59_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_59_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_59_70_6_3 leaf_59_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_59_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_59_70_6_2 node_59_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_59_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_59_70_6_5
private theorem node_59_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_59_70_7_0 leaf_59_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_59_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_59_70_7_0 leaf_59_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_59_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_59_70_7_1 leaf_59_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_59_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_59_70_7_2
private theorem node_59_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_59_70_8_0 leaf_59_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_59_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_59_70_8_0 leaf_59_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_59_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_59_70_8_3 leaf_59_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_59_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_59_70_8_1 node_59_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_59_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_59_70_8_3
theorem cell_59_70 : Cell SqPack.T2.D7Side18.table 18 59 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_70_0 | exact good_59_70_1 | exact good_59_70_2 | exact good_59_70_3 | exact good_59_70_4 | exact good_59_70_5 | exact good_59_70_6 | exact good_59_70_7 | exact good_59_70_8 | (convert good_59_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_65 : SqPack.T2.R12Near.NearRoot 54 65 := by
  first | exact cell_59_70 | (show Cell SqPack.T2.D7Side18.table 18 59 70 0 (1/128); exact cell_59_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_70)
#print axioms q_54_65
private theorem node_59_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_59_71_0_1 leaf_59_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_59_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_59_71_0_0 node_59_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_59_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_59_71_0_4 leaf_59_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_59_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_59_71_0_3 node_59_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_59_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_59_71_0_1 node_59_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_59_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_59_71_0_4
private theorem node_59_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_59_71_1_1 leaf_59_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_59_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_59_71_1_0 node_59_71_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_59_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_59_71_1_1
private theorem node_59_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_59_71_2_1 leaf_59_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_59_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_59_71_2_0 node_59_71_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_59_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_59_71_2_3 leaf_59_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_59_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_59_71_2_1 node_59_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_59_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_59_71_2_3
private theorem node_59_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_59_71_3_0 leaf_59_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_59_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_59_71_3_2 leaf_59_71_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_59_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_59_71_3_0 node_59_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_59_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_59_71_3_2
theorem good_59_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_59_71_4_0
private theorem node_59_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_59_71_5_0 leaf_59_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_59_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_59_71_5_0
private theorem node_59_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_59_71_6_0 leaf_59_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_59_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_59_71_6_2 leaf_59_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_59_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_59_71_6_0 node_59_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_59_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_59_71_6_5 leaf_59_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_59_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_59_71_6_4 node_59_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_59_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_59_71_6_2 node_59_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_59_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_59_71_6_5
private theorem node_59_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_59_71_7_0 leaf_59_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_59_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_59_71_7_0
private theorem node_59_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_59_71_8_0 leaf_59_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_59_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_59_71_8_2 leaf_59_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_59_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_59_71_8_0 node_59_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_59_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_59_71_8_2
theorem cell_59_71 : Cell SqPack.T2.D7Side18.table 18 59 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_71_0 | exact good_59_71_1 | exact good_59_71_2 | exact good_59_71_3 | exact good_59_71_4 | exact good_59_71_5 | exact good_59_71_6 | exact good_59_71_7 | exact good_59_71_8 | (convert good_59_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_66 : SqPack.T2.R12Near.NearRoot 54 66 := by
  first | exact cell_59_71 | (show Cell SqPack.T2.D7Side18.table 18 59 71 0 (1/128); exact cell_59_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_71)
#print axioms q_54_66
private theorem node_59_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_59_72_0_1 leaf_59_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_59_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_59_72_0_0 node_59_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_59_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_59_72_0_3 leaf_59_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_59_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_59_72_0_5 leaf_59_72_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_59_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_59_72_0_2 node_59_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_59_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_59_72_0_1 node_59_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_59_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_59_72_0_5
private theorem node_59_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_59_72_1_1 leaf_59_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_59_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_59_72_1_0 node_59_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_59_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_59_72_1_1
private theorem node_59_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_59_72_2_0 leaf_59_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_59_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_59_72_2_3 leaf_59_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_59_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_59_72_2_2 node_59_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_59_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_59_72_2_0 node_59_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_59_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_59_72_2_5 leaf_59_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_59_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_59_72_2_7 leaf_59_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_59_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_59_72_2_4 node_59_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_59_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_59_72_2_3 node_59_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_59_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_59_72_2_7
private theorem node_59_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_59_72_3_0 leaf_59_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_59_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_59_72_3_0
theorem good_59_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_59_72_4_0
private theorem node_59_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_59_72_5_0 leaf_59_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_59_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_59_72_5_2 leaf_59_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_59_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_59_72_5_0 node_59_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_59_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_59_72_5_2
private theorem node_59_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_59_72_6_0 leaf_59_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_59_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_59_72_6_2 leaf_59_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_59_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_59_72_6_0 node_59_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_59_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_59_72_6_2
private theorem node_59_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_59_72_7_0 leaf_59_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_59_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_59_72_7_0
private theorem node_59_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_59_72_8_0 leaf_59_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_59_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_59_72_8_0 leaf_59_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_59_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_59_72_8_3 leaf_59_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_59_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_59_72_8_1 node_59_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_59_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_59_72_8_3
theorem cell_59_72 : Cell SqPack.T2.D7Side18.table 18 59 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_72_0 | exact good_59_72_1 | exact good_59_72_2 | exact good_59_72_3 | exact good_59_72_4 | exact good_59_72_5 | exact good_59_72_6 | exact good_59_72_7 | exact good_59_72_8 | (convert good_59_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_67 : SqPack.T2.R12Near.NearRoot 54 67 := by
  first | exact cell_59_72 | (show Cell SqPack.T2.D7Side18.table 18 59 72 0 (1/128); exact cell_59_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_72)
#print axioms q_54_67
private theorem node_59_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_59_73_0_0 leaf_59_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_59_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_59_73_0_3 leaf_59_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_59_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_59_73_0_2 node_59_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_59_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_59_73_0_0 node_59_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_59_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_59_73_0_5 leaf_59_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_59_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_59_73_0_7 leaf_59_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_59_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_59_73_0_5 leaf_59_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_59_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_59_73_0_4 node_59_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_59_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_59_73_0_3 node_59_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_59_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_59_73_0_8
private theorem node_59_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_59_73_1_1 leaf_59_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_59_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_59_73_1_0 node_59_73_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_59_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_59_73_1_3 leaf_59_73_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_59_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_59_73_1_1 node_59_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_59_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_59_73_1_3
private theorem node_59_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_59_73_2_0 leaf_59_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_59_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_59_73_2_0 leaf_59_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_59_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_59_73_2_1
private theorem node_59_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_59_73_3_0 leaf_59_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_59_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_59_73_3_2 leaf_59_73_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_59_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_59_73_3_0 node_59_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_59_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_59_73_3_2
theorem good_59_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_59_73_4_0
theorem good_59_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_59_73_5_0
private theorem node_59_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_59_73_6_0 leaf_59_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_59_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_59_73_6_0 leaf_59_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_59_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_59_73_6_3 leaf_59_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_59_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_59_73_6_1 node_59_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_59_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_59_73_6_3
private theorem node_59_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_59_73_7_0 leaf_59_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_59_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_59_73_7_0
private theorem node_59_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_59_73_8_0 leaf_59_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_59_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_59_73_8_0
theorem cell_59_73 : Cell SqPack.T2.D7Side18.table 18 59 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_73_0 | exact good_59_73_1 | exact good_59_73_2 | exact good_59_73_3 | exact good_59_73_4 | exact good_59_73_5 | exact good_59_73_6 | exact good_59_73_7 | exact good_59_73_8 | (convert good_59_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_68 : SqPack.T2.R12Near.NearRoot 54 68 := by
  first | exact cell_59_73 | (show Cell SqPack.T2.D7Side18.table 18 59 73 0 (1/128); exact cell_59_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_73)
#print axioms q_54_68
private theorem node_59_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_59_74_0_1 leaf_59_74_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_59_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_59_74_0_0 node_59_74_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_59_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_59_74_0_3 leaf_59_74_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_59_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_59_74_0_2 leaf_59_74_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_59_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_59_74_0_1 node_59_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_59_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_59_74_0_4
private theorem node_59_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_59_74_1_0 leaf_59_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_59_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_59_74_1_2 leaf_59_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_59_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_59_74_1_0 node_59_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_59_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_59_74_1_4 leaf_59_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_59_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_59_74_1_2 node_59_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_59_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_59_74_1_4
private theorem node_59_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_59_74_2_0 leaf_59_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_59_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_2_2 leaf_59_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_2_5 leaf_59_74_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_2_4 node_59_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_2_1 node_59_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_2_0 node_59_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_59_74_2_7 leaf_59_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_59_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_59_74_2_9 leaf_59_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_59_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_59_74_2_6 node_59_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_59_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_59_74_2_11 leaf_59_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_59_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_2_13 leaf_59_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_2_9 node_59_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_2_8 node_59_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_2_5 node_59_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_59_74_2_15 leaf_59_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_59_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_59_74_2_17 leaf_59_74_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_59_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_2_15 leaf_59_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_59_74_2_20 leaf_59_74_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_59_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_2_17 leaf_59_74_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_2_16 node_59_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_2_14 node_59_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_59_74_2_23 leaf_59_74_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_59_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_59_74_2_25 leaf_59_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_59_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_59_74_2_21 node_59_74_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_59_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_59_74_2_27 leaf_59_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_59_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_2_24 leaf_59_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_2_23 node_59_74_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_2_20 node_59_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_2_13 node_59_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_59_74_2_32 leaf_59_74_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_59_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_59_74_2_31 node_59_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_59_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_59_74_2_30 node_59_74_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_59_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_59_74_2_34 leaf_59_74_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_59_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_59_74_2_31 node_59_74_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_59_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_59_74_2_37 leaf_59_74_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_59_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_59_74_2_36 node_59_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_59_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_59_74_2_35 leaf_59_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_59_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_59_74_2_33 node_59_74_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_59_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_59_74_2_40 leaf_59_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_59_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_59_74_2_42 leaf_59_74_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_59_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_59_74_2_38 node_59_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_59_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_59_74_2_44 leaf_59_74_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_59_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_59_74_2_40 node_59_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_59_74_2_46 leaf_59_74_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_59_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_59_74_2_43 leaf_59_74_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_59_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_59_74_2_44 leaf_59_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_59_74_2_42 node_59_74_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_59_74_2_37 node_59_74_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_59_74_2_28 node_59_74_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_59_74_2_48
theorem good_59_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_59_74_3_0
theorem good_59_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_59_74_4_0
private theorem node_59_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_59_74_5_0 leaf_59_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_59_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_59_74_5_2 leaf_59_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_59_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_59_74_5_0 node_59_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_59_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_5_4 leaf_59_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_5_3 leaf_59_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_5_2 node_59_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_5_9 leaf_59_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_5_8 node_59_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_5_7 node_59_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_5_5 node_59_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_59_74_5_12 leaf_59_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_59_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_59_74_5_11 node_59_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_59_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_59_74_5_14 leaf_59_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_59_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_5_12 leaf_59_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_5_11 node_59_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_5_9 node_59_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_59_74_5_17 leaf_59_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_59_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_59_74_5_20 leaf_59_74_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_59_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_59_74_5_19 node_59_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_59_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_59_74_5_18 leaf_59_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_59_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_59_74_5_16 node_59_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_59_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_59_74_5_23 leaf_59_74_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_59_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_59_74_5_21 leaf_59_74_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_59_74_5_20 node_59_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_59_74_5_15 node_59_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_59_74_5_24
private theorem node_59_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_59_74_6_0 leaf_59_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_59_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_59_74_6_0
private theorem node_59_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_59_74_7_2 leaf_59_74_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_59_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_59_74_7_1 node_59_74_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_59_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_59_74_7_0 node_59_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_59_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_59_74_7_2
private theorem node_59_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_59_74_8_0 leaf_59_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_59_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_8_2 leaf_59_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_8_4 leaf_59_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_8_1 node_59_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_8_0 node_59_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_59_74_8_6 leaf_59_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_59_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_8_8 leaf_59_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_59_74_8_10 leaf_59_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_59_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_8_6 node_59_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_8_5 node_59_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_59_74_8_4 node_59_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_59_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_59_74_8_13 leaf_59_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_59_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_59_74_8_12 node_59_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_59_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_59_74_8_15 leaf_59_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_59_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_59_74_8_17 leaf_59_74_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_59_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_8_13 node_59_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_8_12 node_59_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_59_74_8_10 node_59_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_59_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_59_74_8_19 leaf_59_74_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_59_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_59_74_8_18 leaf_59_74_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_59_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_59_74_8_22 leaf_59_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_59_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_59_74_8_20 leaf_59_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_59_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_59_74_8_19 node_59_74_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_59_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_59_74_8_25 leaf_59_74_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_59_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_59_74_8_23 leaf_59_74_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_59_74_8_28 leaf_59_74_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_59_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_59_74_8_25 leaf_59_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_59_74_8_24 node_59_74_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_59_74_8_22 node_59_74_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_74_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_59_74_8_17 node_59_74_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_59_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_59_74_8_29
theorem cell_59_74 : Cell SqPack.T2.D7Side18.table 18 59 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_74_0 | exact good_59_74_1 | exact good_59_74_2 | exact good_59_74_3 | exact good_59_74_4 | exact good_59_74_5 | exact good_59_74_6 | exact good_59_74_7 | exact good_59_74_8 | (convert good_59_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_69 : SqPack.T2.R12Near.NearRoot 54 69 := by
  first | exact cell_59_74 | (show Cell SqPack.T2.D7Side18.table 18 59 74 0 (1/128); exact cell_59_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_74)
#print axioms q_54_69
end SqPack.T5.Near18
