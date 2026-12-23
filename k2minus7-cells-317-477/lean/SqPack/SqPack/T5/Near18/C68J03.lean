import SqPack.T5.NearJoin
import SqPack.T5.Near18.C68L073
import SqPack.T5.Near18.C68L074
import SqPack.T5.Near18.C68L075
import SqPack.T5.Near18.C68L076
import SqPack.T5.Near18.C68L077
import SqPack.T5.Near18.C68L078
import SqPack.T5.Near18.C68L079
import SqPack.T5.Near18.C68L080
import SqPack.T5.Near18.C68L081
import SqPack.T5.Near18.C68L082
import SqPack.T5.Near18.C68L083
import SqPack.T5.Near18.C68L084
import SqPack.T5.Near18.C68L085
import SqPack.T5.Near18.C68L086
import SqPack.T5.Near18.C68L087
import SqPack.T5.Near18.C68L088
import SqPack.T5.Near18.C68L089
import SqPack.T5.Near18.C68L090
import SqPack.T5.Near18.C68L091
import SqPack.T5.Near18.C68L092
import SqPack.T5.Near18.C68L093
import SqPack.T5.Near18.C68L094
import SqPack.T5.Near18.C68L095
import SqPack.T5.Near18.C68L096
import SqPack.T5.Near18.C68L097
import SqPack.T5.Near18.C68L098
import SqPack.T5.Near18.C68L099
import SqPack.T5.Near18.C68L100
import SqPack.T5.Near18.C68L101
import SqPack.T5.Near18.C68L102
import SqPack.T5.Near18.C68L103
import SqPack.T5.Near18.C68L104
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_68_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_68_64_0_1 leaf_68_64_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_68_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_68_64_0_0 node_68_64_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_68_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_68_64_0_3 leaf_68_64_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_68_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_68_64_0_5 leaf_68_64_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_68_64_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_68_64_0_2 node_68_64_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_68_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_68_64_0_1 node_68_64_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_68_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_68_64_0_5
private theorem node_68_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_68_64_1_0 leaf_68_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_68_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_1_4 leaf_68_64_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_1_3 node_68_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_1_2 node_68_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_68_64_1_0 node_68_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_68_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_68_64_1_7 leaf_68_64_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_68_64_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_68_64_1_6 node_68_64_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_68_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_1_10 leaf_68_64_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_1_9 node_68_64_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩) leaf_68_64_1_12 leaf_68_64_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩)
          · convert leaf_68_64_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩) leaf_68_64_1_14 leaf_68_64_1_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩)
          · convert leaf_68_64_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_1_16 leaf_68_64_1_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) node_68_64_1_10 node_68_64_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_68_64_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_1_19 leaf_68_64_1_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_1_18 node_68_64_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) node_68_64_1_12 node_68_64_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_68_64_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) node_68_64_1_9 node_68_64_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_68_64_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) node_68_64_1_8 node_68_64_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_68_64_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_68_64_1_6 node_68_64_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_68_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_68_64_1_4 node_68_64_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_68_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_1_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_68_64_1_19
private theorem node_68_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_68_64_2_1 leaf_68_64_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_68_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_68_64_2_3 leaf_68_64_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_68_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_68_64_2_0 node_68_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_68_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_68_64_2_0 node_68_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_68_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_2_5 leaf_68_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_68_64_2_7 leaf_68_64_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_68_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_2_9 leaf_68_64_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_5 node_68_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_4 node_68_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_3 node_68_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_68_64_2_11 leaf_68_64_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_68_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_68_64_2_13 leaf_68_64_2_14
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_68_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) node_68_64_2_10 node_68_64_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert node_68_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_68_64_2_15 leaf_68_64_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_68_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_68_64_2_17 leaf_68_64_2_18
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_68_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) node_68_64_2_13 node_68_64_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_68_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_68_64_2_12 node_68_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_68_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_68_64_2_20 leaf_68_64_2_21
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_68_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_68_64_2_19 node_68_64_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_68_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_68_64_2_22 leaf_68_64_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_68_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_68_64_2_18 node_68_64_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_68_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_68_64_2_16 node_68_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_68_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_22 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_68_64_2_25 leaf_68_64_2_26
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_68_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_68_64_2_24 node_68_64_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_68_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_24 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_2_28 leaf_68_64_2_29
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_2_27 node_68_64_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_26 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_2_30 leaf_68_64_2_31
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_27 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_2_32 leaf_68_64_2_33
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_28 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_2_34 leaf_68_64_2_35
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_29 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_27 node_68_64_2_28
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_26 node_68_64_2_29
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_25 node_68_64_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_23 node_68_64_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_68_64_2_36 leaf_68_64_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_68_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_2_39 leaf_68_64_2_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_2_38 node_68_64_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_33 node_68_64_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_32 node_68_64_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_21 node_68_64_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_2_9 node_68_64_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_68_64_2_42 leaf_68_64_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_68_64_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_68_64_2_44 leaf_68_64_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_68_64_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_68_64_2_40 node_68_64_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_68_64_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_68_64_2_41 node_68_64_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_68_64_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_2_46 leaf_68_64_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_44 leaf_68_64_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_2_50 leaf_68_64_2_51
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_2_49 node_68_64_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_68_64_2_52 leaf_68_64_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_68_64_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_47 node_68_64_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_45 node_68_64_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_43 node_68_64_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_68_64_2_55 leaf_68_64_2_56
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_68_64_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_68_64_2_54 node_68_64_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_68_64_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_54 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_68_64_2_58 leaf_68_64_2_59
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_68_64_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_68_64_2_57 node_68_64_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_68_64_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_68_64_2_53 node_68_64_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_68_64_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_68_64_2_60 leaf_68_64_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_68_64_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_68_64_2_62 leaf_68_64_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_68_64_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_68_64_2_57 node_68_64_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_68_64_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_68_64_2_56 node_68_64_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_68_64_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_61 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_2_65 leaf_68_64_2_66
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_62 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_2_64 node_68_64_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_2_67 leaf_68_64_2_68
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_64 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_2_69 leaf_68_64_2_70
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) node_68_64_2_63 node_68_64_2_64
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert node_68_64_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) node_68_64_2_62 node_68_64_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert node_68_64_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_68_64_2_72 leaf_68_64_2_73
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_68_64_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_68_64_2_71 node_68_64_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_68_64_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_66 node_68_64_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_2_74 leaf_68_64_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_2_76 leaf_68_64_2_77
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) node_68_64_2_70 node_68_64_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert node_68_64_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_68_64_2_78 leaf_68_64_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_68_64_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_72 node_68_64_2_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_69 node_68_64_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_60 node_68_64_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_51 node_68_64_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_2_39 node_68_64_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_81 leaf_68_64_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_80 node_68_64_2_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) leaf_68_64_2_83 leaf_68_64_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert leaf_68_64_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_82 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_86 leaf_68_64_2_87
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_85 node_68_64_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_2_81 node_68_64_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_2_80 node_68_64_2_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_68_64_2_89 leaf_68_64_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_68_64_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_2_91 leaf_68_64_2_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_2_86 node_68_64_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_2_88 node_68_64_2_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_2_85 node_68_64_2_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_91 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) leaf_68_64_2_94 leaf_68_64_2_95
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert leaf_68_64_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) leaf_68_64_2_93 node_68_64_2_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert leaf_68_64_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_93 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_96 leaf_68_64_2_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_94 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_98 leaf_68_64_2_99
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_95 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_2_93 node_68_64_2_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_96 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_100 leaf_68_64_2_101
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_97 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_102 leaf_68_64_2_103
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_98 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_2_96 node_68_64_2_97
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_2_95 node_68_64_2_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_2_92 node_68_64_2_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) leaf_68_64_2_104 leaf_68_64_2_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert leaf_68_64_2_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_102 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_106 leaf_68_64_2_107
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_103 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_2_108 leaf_68_64_2_109
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_2_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_2_102 node_68_64_2_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_2_101 node_68_64_2_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_2_100 node_68_64_2_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_107 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_68_64_2_111 leaf_68_64_2_112
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_68_64_2_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_68_64_2_110 node_68_64_2_107
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_68_64_2_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_109 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_2_114 leaf_68_64_2_115
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_2_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_2_113 node_68_64_2_109
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_2_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_2_108 node_68_64_2_110
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_2_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_68_64_2_116 leaf_68_64_2_117
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_68_64_2_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_2_118 leaf_68_64_2_119
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_2_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_2_112 node_68_64_2_113
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_2_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_2_111 node_68_64_2_114
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_2_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_2_106 node_68_64_2_115
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_2_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_2_90 node_68_64_2_116
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_68_64_2_120 leaf_68_64_2_121
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_68_64_2_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_121 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_68_64_2_122 leaf_68_64_2_123
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_68_64_2_122 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_120 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_68_64_2_119 leaf_68_64_2_124
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_68_64_2_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_121 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_68_64_2_118 node_68_64_2_120
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_68_64_2_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_68_64_2_125 leaf_68_64_2_126
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_68_64_2_125 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_126 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_68_64_2_121 node_68_64_2_122
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_2_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_124 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_68_64_2_127 leaf_68_64_2_128
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_68_64_2_127 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_128 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_125 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_68_64_2_129 leaf_68_64_2_130
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_68_64_2_129 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_130 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) node_68_64_2_124 node_68_64_2_125
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert node_68_64_2_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_127 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_68_64_2_132 leaf_68_64_2_133
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_68_64_2_132 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_133 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_128 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_68_64_2_131 node_68_64_2_127
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_68_64_2_131 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_129 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_68_64_2_126 node_68_64_2_128
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_68_64_2_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_128 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_130 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_68_64_2_134 leaf_68_64_2_135
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_68_64_2_134 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_135 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_131 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_68_64_2_136 leaf_68_64_2_137
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_68_64_2_136 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_137 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_132 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_68_64_2_130 node_68_64_2_131
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_68_64_2_130 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_131 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_133 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_68_64_2_129 node_68_64_2_132
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_68_64_2_129 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_132 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_134 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) leaf_68_64_2_139 leaf_68_64_2_140
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert leaf_68_64_2_139 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_140 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_135 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) leaf_68_64_2_138 node_68_64_2_134
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert leaf_68_64_2_138 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_134 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_136 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) leaf_68_64_2_141 leaf_68_64_2_142
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_68_64_2_141 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_142 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_137 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_68_64_2_135 node_68_64_2_136
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_2_135 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_136 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_138 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) leaf_68_64_2_143 leaf_68_64_2_144
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert leaf_68_64_2_143 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_144 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_139 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) leaf_68_64_2_145 leaf_68_64_2_146
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_68_64_2_145 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_2_146 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_140 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_68_64_2_138 node_68_64_2_139
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_2_138 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_139 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_141 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_68_64_2_137 node_68_64_2_140
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_2_137 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_140 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_142 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_68_64_2_133 node_68_64_2_141
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_2_133 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_141 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_143 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_68_64_2_123 node_68_64_2_142
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_2_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_142 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_144 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_68_64_2_117 node_68_64_2_143
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_2_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_143 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_2_145 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_68_64_2_78 node_68_64_2_144
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_2_144 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_68_64_2_145
private theorem node_68_64_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_68_64_3_0 leaf_68_64_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_68_64_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_68_64_3_0 leaf_68_64_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_68_64_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_68_64_3_1
theorem good_68_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_68_64_4_0
private theorem node_68_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_68_64_5_0 leaf_68_64_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_68_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_68_64_5_0 leaf_68_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_68_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_68_64_5_4 leaf_68_64_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_68_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_68_64_5_3 node_68_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_68_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_68_64_5_1 node_68_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_68_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_5_7 leaf_68_64_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_5_6 node_68_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_5_6 leaf_68_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_5_4 node_68_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_68_64_5_12 leaf_68_64_5_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_68_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_5_9 leaf_68_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_5_11 node_68_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_5_10 node_68_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_5_8 node_68_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_68_64_5_16 leaf_68_64_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_68_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_68_64_5_15 node_68_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_68_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_68_64_5_18 leaf_68_64_5_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_68_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_5_16 leaf_68_64_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_68_64_5_21 leaf_68_64_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_68_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_5_17 node_68_64_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_5_15 node_68_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_68_64_5_23 leaf_68_64_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_68_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_68_64_5_21 leaf_68_64_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_68_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_5_22 leaf_68_64_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_5_20 node_68_64_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_5_13 node_68_64_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_5_28 leaf_68_64_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_5_27 node_68_64_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_68_64_5_27 leaf_68_64_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_68_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_5_32 leaf_68_64_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_5_31 node_68_64_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_5_28 node_68_64_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_5_34 leaf_68_64_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_5_31 node_68_64_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_68_64_5_37 leaf_68_64_5_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_68_64_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_68_64_5_36 node_68_64_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_68_64_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_68_64_5_35 leaf_68_64_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_68_64_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_68_64_5_36 leaf_68_64_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_68_64_5_42 leaf_68_64_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_68_64_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_68_64_5_38 leaf_68_64_5_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_68_64_5_41 node_68_64_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_68_64_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_68_64_5_37 node_68_64_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_68_64_5_33 node_68_64_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_68_64_5_25 node_68_64_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_5_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_68_64_5_43
private theorem node_68_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_68_64_6_0 leaf_68_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_68_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_68_64_6_2 leaf_68_64_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_68_64_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_68_64_6_0 node_68_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_68_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_68_64_6_2
private theorem node_68_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_7_2 leaf_68_64_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_7_1 node_68_64_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_68_64_7_0 node_68_64_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_68_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_68_64_7_2
private theorem node_68_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_8_1 leaf_68_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_8_3 leaf_68_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_8_0 node_68_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_8_0 node_68_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_68_64_8_5 leaf_68_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_68_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_8_7 leaf_68_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_68_64_8_9 leaf_68_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_68_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_8_5 node_68_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_8_4 node_68_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_68_64_8_3 node_68_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_68_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_68_64_8_12 leaf_68_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_68_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_68_64_8_11 node_68_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_68_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_68_64_8_14 leaf_68_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_68_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_68_64_8_16 leaf_68_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_68_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_8_12 node_68_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_8_11 node_68_64_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_68_64_8_9 node_68_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_68_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_8_18 leaf_68_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_68_64_8_20 leaf_68_64_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_68_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_68_64_8_22 leaf_68_64_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_68_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_8_18 node_68_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_68_64_8_17 node_68_64_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_68_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_68_64_8_24 leaf_68_64_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_68_64_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_68_64_8_22 leaf_68_64_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_68_64_8_27 leaf_68_64_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_68_64_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_68_64_8_29 leaf_68_64_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_68_64_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_64_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_68_64_8_24 node_68_64_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_68_64_8_23 node_68_64_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_68_64_8_21 node_68_64_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_64_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_68_64_8_16 node_68_64_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_68_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_64_8_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_68_64_8_29
theorem cell_68_64 : Cell SqPack.T2.D7Side18.table 18 68 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_64_0 | exact good_68_64_1 | exact good_68_64_2 | exact good_68_64_3 | exact good_68_64_4 | exact good_68_64_5 | exact good_68_64_6 | exact good_68_64_7 | exact good_68_64_8 | (convert good_68_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_59 : SqPack.T2.R12Near.NearRoot 63 59 := by
  first | exact cell_68_64 | (show Cell SqPack.T2.D7Side18.table 18 68 64 0 (1/128); exact cell_68_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_64)
#print axioms q_63_59
private theorem node_68_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_68_66_0_1 leaf_68_66_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_68_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_68_66_0_0 node_68_66_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_68_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_68_66_0_3 leaf_68_66_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_68_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_68_66_0_2 leaf_68_66_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_68_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_68_66_0_1 node_68_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_68_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_68_66_0_4
private theorem node_68_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_68_66_1_1 leaf_68_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_68_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_68_66_1_0 node_68_66_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_68_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_68_66_1_3 leaf_68_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_68_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_68_66_1_1 node_68_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_68_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_68_66_1_3
private theorem node_68_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_68_66_2_0 leaf_68_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_68_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_68_66_2_2 leaf_68_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_68_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_68_66_2_0 node_68_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_68_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_68_66_2_4 leaf_68_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_68_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_68_66_2_3 leaf_68_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_68_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_68_66_2_2 node_68_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_68_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_68_66_2_7 leaf_68_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_68_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_68_66_2_6 leaf_68_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_68_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_68_66_2_10 leaf_68_66_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_68_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_68_66_2_7 node_68_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_68_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_68_66_2_5 node_68_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_68_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_68_66_2_10
theorem good_68_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_68_66_3_0
theorem good_68_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_68_66_4_0
private theorem node_68_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_68_66_5_0 leaf_68_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_68_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_68_66_5_0 leaf_68_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_68_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_68_66_5_1 leaf_68_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_68_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_68_66_5_2
private theorem node_68_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_68_66_6_1 leaf_68_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_68_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_68_66_6_0 node_68_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_68_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_68_66_6_1
private theorem node_68_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_68_66_7_1 leaf_68_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_68_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_68_66_7_0 leaf_68_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_68_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_68_66_7_0 node_68_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_68_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_68_66_7_2
private theorem node_68_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_68_66_8_0 leaf_68_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_68_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_68_66_8_2 leaf_68_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_68_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_68_66_8_4 leaf_68_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_68_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_68_66_8_1 node_68_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_68_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_68_66_8_0 node_68_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_68_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_68_66_8_7 leaf_68_66_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_68_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_68_66_8_6 node_68_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_68_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_68_66_8_4 node_68_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_68_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_68_66_8_7
theorem cell_68_66 : Cell SqPack.T2.D7Side18.table 18 68 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_66_0 | exact good_68_66_1 | exact good_68_66_2 | exact good_68_66_3 | exact good_68_66_4 | exact good_68_66_5 | exact good_68_66_6 | exact good_68_66_7 | exact good_68_66_8 | (convert good_68_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_61 : SqPack.T2.R12Near.NearRoot 63 61 := by
  first | exact cell_68_66 | (show Cell SqPack.T2.D7Side18.table 18 68 66 0 (1/128); exact cell_68_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_66)
#print axioms q_63_61
private theorem node_68_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_68_67_0_1 leaf_68_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_68_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_68_67_0_0 node_68_67_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_68_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_68_67_0_3 leaf_68_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_68_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_68_67_0_1 node_68_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_68_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_68_67_0_5 leaf_68_67_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_68_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_68_67_0_7 leaf_68_67_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_68_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_68_67_0_4 node_68_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_68_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_68_67_0_9 leaf_68_67_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_68_67_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_68_67_0_7 leaf_68_67_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_68_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_68_67_0_6 node_68_67_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_68_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_68_67_0_3 node_68_67_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_68_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_68_67_0_10
private theorem node_68_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_68_67_1_0 leaf_68_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_68_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_68_67_1_0
private theorem node_68_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_68_67_2_0 leaf_68_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_68_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_68_67_2_2 leaf_68_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_68_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_68_67_2_4 leaf_68_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_68_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_68_67_2_1 node_68_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_68_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_68_67_2_0 node_68_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_68_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_68_67_2_4
private theorem node_68_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_68_67_3_1 leaf_68_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_68_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_68_67_3_0 leaf_68_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_68_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_68_67_3_0 node_68_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_68_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_68_67_3_2
theorem good_68_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_68_67_4_0
private theorem node_68_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_68_67_5_0 leaf_68_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_68_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_68_67_5_0
private theorem node_68_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_68_67_6_1 leaf_68_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_68_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_68_67_6_0 node_68_67_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_68_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_68_67_6_3 leaf_68_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_68_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_68_67_6_5 leaf_68_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_68_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_68_67_6_2 node_68_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_68_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_68_67_6_1 node_68_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_68_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_68_67_6_5
private theorem node_68_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_68_67_7_0 leaf_68_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_68_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_68_67_7_0
private theorem node_68_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_68_67_8_0 leaf_68_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_68_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_68_67_8_2 leaf_68_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_68_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_68_67_8_0 node_68_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_68_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_68_67_8_4 leaf_68_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_68_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_68_67_8_6 leaf_68_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_68_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_68_67_8_3 node_68_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_68_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_68_67_8_2 node_68_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_68_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_68_67_8_6
theorem cell_68_67 : Cell SqPack.T2.D7Side18.table 18 68 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_67_0 | exact good_68_67_1 | exact good_68_67_2 | exact good_68_67_3 | exact good_68_67_4 | exact good_68_67_5 | exact good_68_67_6 | exact good_68_67_7 | exact good_68_67_8 | (convert good_68_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_62 : SqPack.T2.R12Near.NearRoot 63 62 := by
  first | exact cell_68_67 | (show Cell SqPack.T2.D7Side18.table 18 68 67 0 (1/128); exact cell_68_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_67)
#print axioms q_63_62
private theorem node_68_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_68_68_0_1 leaf_68_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_68_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_68_68_0_0 node_68_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_68_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_68_68_0_4 leaf_68_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_68_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_68_68_0_3 node_68_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_68_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_68_68_0_1 node_68_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_68_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_68_68_0_6 leaf_68_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_68_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_68_68_0_8 leaf_68_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_68_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_68_68_0_5 node_68_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_68_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_68_68_0_10 leaf_68_68_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_68_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_68_68_0_7 node_68_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_68_68_0_12 leaf_68_68_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_68_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_68_68_0_14 leaf_68_68_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_68_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_68_68_0_10 node_68_68_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_68_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_68_68_0_16 leaf_68_68_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_68_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_68_68_0_12 node_68_68_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_68_68_0_9 node_68_68_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_68_68_0_4 node_68_68_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_68_68_0_16
private theorem node_68_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_68_68_1_0 leaf_68_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_68_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_68_68_1_0 leaf_68_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_68_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_68_68_1_3 leaf_68_68_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_68_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_68_68_1_5 leaf_68_68_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_68_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_68_68_1_2 node_68_68_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_68_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_68_68_1_1 node_68_68_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_68_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_68_68_1_5
private theorem node_68_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_68_68_2_1 leaf_68_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_68_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_68_68_2_0 node_68_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_68_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_68_68_2_4 leaf_68_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_68_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_68_68_2_3 node_68_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_68_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_68_68_2_1 node_68_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_68_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_68_68_2_4
private theorem node_68_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_68_68_3_0 leaf_68_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_68_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_68_68_3_0 leaf_68_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_68_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_68_68_3_3 leaf_68_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_68_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_68_68_3_2 leaf_68_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_68_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_68_68_3_6 leaf_68_68_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_68_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_68_68_3_3 node_68_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_68_68_3_8 leaf_68_68_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_68_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_68_68_3_5 node_68_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_68_68_3_1 node_68_68_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_68_68_3_8
theorem good_68_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_68_68_4_0
private theorem node_68_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_68_68_5_0 leaf_68_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_68_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_68_68_5_0
private theorem node_68_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_68_68_6_1 leaf_68_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_68_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_68_68_6_0 node_68_68_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_68_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_68_68_6_3 leaf_68_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_68_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_68_68_6_5 leaf_68_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_68_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_68_68_6_2 node_68_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_68_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_68_68_6_1 node_68_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_68_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_68_68_6_8 leaf_68_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_68_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_68_68_6_7 node_68_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_68_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_68_68_6_10 leaf_68_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_68_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_68_68_6_7 node_68_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_68_68_6_12 leaf_68_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_68_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_68_68_6_10 leaf_68_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_68_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_68_68_6_15 leaf_68_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_68_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_68_68_6_12 leaf_68_68_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_68_68_6_11 node_68_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_68_68_6_9 node_68_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_68_68_6_5 node_68_68_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_68_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_68_68_6_16
private theorem node_68_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_68_68_7_0 leaf_68_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_68_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_68_68_7_0 leaf_68_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_68_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_68_68_7_3 leaf_68_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_68_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_68_68_7_2 leaf_68_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_68_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_68_68_7_1 node_68_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_68_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_68_68_7_4
private theorem node_68_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_68_68_8_0 leaf_68_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_68_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_68_68_8_0 leaf_68_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_68_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_68_68_8_3 leaf_68_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_68_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_68_68_8_2 leaf_68_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_68_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_68_68_8_1 node_68_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_68_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_68_68_8_4
theorem cell_68_68 : Cell SqPack.T2.D7Side18.table 18 68 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_68_0 | exact good_68_68_1 | exact good_68_68_2 | exact good_68_68_3 | exact good_68_68_4 | exact good_68_68_5 | exact good_68_68_6 | exact good_68_68_7 | exact good_68_68_8 | (convert good_68_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_63 : SqPack.T2.R12Near.NearRoot 63 63 := by
  first | exact cell_68_68 | (show Cell SqPack.T2.D7Side18.table 18 68 68 0 (1/128); exact cell_68_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_68)
#print axioms q_63_63
private theorem node_68_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_68_69_0_1 leaf_68_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_68_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_68_69_0_0 node_68_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_68_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_0_3 leaf_68_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_0_5 leaf_68_69_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_68_69_0_2 node_68_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_68_69_0_1 node_68_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_68_69_0_7 leaf_68_69_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_68_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_68_69_0_9 leaf_68_69_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_68_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_68_69_0_6 node_68_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_68_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_0_11 leaf_68_69_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_0_13 leaf_68_69_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_68_69_0_9 node_68_69_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_68_69_0_8 node_68_69_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_68_69_0_5 node_68_69_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_68_69_0_13
private theorem node_68_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_68_69_1_0 leaf_68_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_68_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_68_69_1_2 leaf_68_69_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_68_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_68_69_1_5 leaf_68_69_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_68_69_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_68_69_1_4 node_68_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_68_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_68_69_1_1 node_68_69_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_68_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_68_69_1_0 node_68_69_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_68_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_68_69_1_5
private theorem node_68_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_68_69_2_1 leaf_68_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_68_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_68_69_2_0 node_68_69_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_68_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_68_69_2_3 leaf_68_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_68_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_68_69_2_1 node_68_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_68_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_68_69_2_5 leaf_68_69_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_68_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_68_69_2_7 leaf_68_69_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_68_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_68_69_2_4 node_68_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_68_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_68_69_2_10 leaf_68_69_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_68_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_68_69_2_9 node_68_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_68_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_68_69_2_6 node_68_69_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_68_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_68_69_2_3 node_68_69_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_68_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_68_69_2_10
private theorem node_68_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_68_69_3_0 leaf_68_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_68_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_68_69_3_0 leaf_68_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_68_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_3_3 leaf_68_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_3_5 leaf_68_69_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_68_69_3_2 node_68_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_68_69_3_1 node_68_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_68_69_3_5
theorem good_68_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_68_69_4_0
private theorem node_68_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_68_69_5_0 leaf_68_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_68_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_68_69_5_0 leaf_68_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_68_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_68_69_5_1
private theorem node_68_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_68_69_6_1 leaf_68_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_68_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_68_69_6_0 node_68_69_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_68_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_6_4 leaf_68_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_6_3 node_68_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_68_69_6_1 node_68_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_68_69_6_6 leaf_68_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_68_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_68_69_6_5 leaf_68_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_68_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_6_9 leaf_68_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_68_69_6_11 leaf_68_69_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_68_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_68_69_6_7 node_68_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_68_69_6_6 node_68_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_68_69_6_4 node_68_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_68_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_68_69_6_11
private theorem node_68_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_68_69_7_0 leaf_68_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_68_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_68_69_7_0 leaf_68_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_68_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_68_69_7_3 leaf_68_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_68_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_68_69_7_2 leaf_68_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_68_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_68_69_7_1 node_68_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_68_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_68_69_7_4
private theorem node_68_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_68_69_8_1 leaf_68_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_68_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_68_69_8_0 node_68_69_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_68_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_68_69_8_3 leaf_68_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_68_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_68_69_8_1 node_68_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_68_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_68_69_8_5 leaf_68_69_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_68_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_68_69_8_4 leaf_68_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_68_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_68_69_8_8 leaf_68_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_68_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_68_69_8_5 node_68_69_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_68_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_68_69_8_3 node_68_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_68_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_68_69_8_8
theorem cell_68_69 : Cell SqPack.T2.D7Side18.table 18 68 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_69_0 | exact good_68_69_1 | exact good_68_69_2 | exact good_68_69_3 | exact good_68_69_4 | exact good_68_69_5 | exact good_68_69_6 | exact good_68_69_7 | exact good_68_69_8 | (convert good_68_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_64 : SqPack.T2.R12Near.NearRoot 63 64 := by
  first | exact cell_68_69 | (show Cell SqPack.T2.D7Side18.table 18 68 69 0 (1/128); exact cell_68_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_69)
#print axioms q_63_64
private theorem node_68_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_68_70_0_0 leaf_68_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_68_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_68_70_0_2 leaf_68_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_68_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_68_70_0_4 leaf_68_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_68_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_68_70_0_1 node_68_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_68_70_0_0 node_68_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_68_70_0_6 leaf_68_70_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_68_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_68_70_0_8 leaf_68_70_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_68_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_68_70_0_5 node_68_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_68_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_68_70_0_10 leaf_68_70_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_68_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_68_70_0_12 leaf_68_70_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_68_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_68_70_0_8 node_68_70_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_68_70_0_7 node_68_70_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_68_70_0_4 node_68_70_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_68_70_0_12
private theorem node_68_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_68_70_1_1 leaf_68_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_68_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_68_70_1_3 leaf_68_70_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_68_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_68_70_1_0 node_68_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_68_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_68_70_1_0 node_68_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_68_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_68_70_1_3
private theorem node_68_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_68_70_2_0 leaf_68_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_68_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_68_70_2_2 leaf_68_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_68_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_68_70_2_4 leaf_68_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_68_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_68_70_2_1 node_68_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_68_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_68_70_2_0 node_68_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_68_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_68_70_2_4
private theorem node_68_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_68_70_3_0 leaf_68_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_68_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_68_70_3_0 leaf_68_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_68_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_68_70_3_3 leaf_68_70_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_68_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_68_70_3_2 leaf_68_70_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_68_70_3_1 node_68_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_68_70_3_4
theorem good_68_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_68_70_4_0
private theorem node_68_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_68_70_5_0 leaf_68_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_68_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_68_70_5_0
private theorem node_68_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_68_70_6_0 leaf_68_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_68_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_68_70_6_2 leaf_68_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_68_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_68_70_6_4 leaf_68_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_68_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_68_70_6_1 node_68_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_68_70_6_0 node_68_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_68_70_6_6 leaf_68_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_68_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_68_70_6_8 leaf_68_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_68_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_68_70_6_6 leaf_68_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_68_70_6_5 node_68_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_68_70_6_4 node_68_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_68_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_68_70_6_9
private theorem node_68_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_68_70_7_0 leaf_68_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_68_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_68_70_7_0 leaf_68_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_68_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_68_70_7_1
private theorem node_68_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_68_70_8_0 leaf_68_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_68_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_68_70_8_0 leaf_68_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_68_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_68_70_8_3 leaf_68_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_68_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_68_70_8_2 leaf_68_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_68_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_68_70_8_1 node_68_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_68_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_68_70_8_4
theorem cell_68_70 : Cell SqPack.T2.D7Side18.table 18 68 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_70_0 | exact good_68_70_1 | exact good_68_70_2 | exact good_68_70_3 | exact good_68_70_4 | exact good_68_70_5 | exact good_68_70_6 | exact good_68_70_7 | exact good_68_70_8 | (convert good_68_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_65 : SqPack.T2.R12Near.NearRoot 63 65 := by
  first | exact cell_68_70 | (show Cell SqPack.T2.D7Side18.table 18 68 70 0 (1/128); exact cell_68_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_70)
#print axioms q_63_65
private theorem node_68_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_68_71_0_0 leaf_68_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_68_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_68_71_0_0 leaf_68_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_68_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_68_71_0_3 leaf_68_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_68_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_68_71_0_2 leaf_68_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_68_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_68_71_0_6 leaf_68_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_68_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_68_71_0_4 leaf_68_71_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_68_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_68_71_0_3 node_68_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_68_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_68_71_0_1 node_68_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_68_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_68_71_0_7
private theorem node_68_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_68_71_1_1 leaf_68_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_68_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_68_71_1_3 leaf_68_71_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_68_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_68_71_1_0 node_68_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_68_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_68_71_1_0 node_68_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_68_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_68_71_1_3
private theorem node_68_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_68_71_2_0 leaf_68_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_68_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_68_71_2_2 leaf_68_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_68_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_68_71_2_4 leaf_68_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_68_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_68_71_2_1 node_68_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_68_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_68_71_2_0 node_68_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_68_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_68_71_2_4
private theorem node_68_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_68_71_3_0 leaf_68_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_68_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_68_71_3_0
theorem good_68_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_68_71_4_0
private theorem node_68_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_68_71_5_0 leaf_68_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_68_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_68_71_5_0
private theorem node_68_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_68_71_6_0 leaf_68_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_68_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_68_71_6_2 leaf_68_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_68_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_68_71_6_0 node_68_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_68_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_68_71_6_5 leaf_68_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_68_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_68_71_6_4 node_68_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_68_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_68_71_6_2 node_68_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_68_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_68_71_6_5
private theorem node_68_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_68_71_7_0 leaf_68_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_68_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_68_71_7_0
private theorem node_68_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_68_71_8_0 leaf_68_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_68_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_68_71_8_0 leaf_68_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_68_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_68_71_8_3 leaf_68_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_68_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_68_71_8_1 node_68_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_68_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_68_71_8_3
theorem cell_68_71 : Cell SqPack.T2.D7Side18.table 18 68 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_71_0 | exact good_68_71_1 | exact good_68_71_2 | exact good_68_71_3 | exact good_68_71_4 | exact good_68_71_5 | exact good_68_71_6 | exact good_68_71_7 | exact good_68_71_8 | (convert good_68_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_66 : SqPack.T2.R12Near.NearRoot 63 66 := by
  first | exact cell_68_71 | (show Cell SqPack.T2.D7Side18.table 18 68 71 0 (1/128); exact cell_68_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_71)
#print axioms q_63_66
private theorem node_68_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_68_72_0_0 leaf_68_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_68_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_68_72_0_3 leaf_68_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_68_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_68_72_0_2 node_68_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_68_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_68_72_0_0 node_68_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_68_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_68_72_0_5 leaf_68_72_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_68_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_68_72_0_4 leaf_68_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_68_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_68_72_0_8 leaf_68_72_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_68_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_68_72_0_10 leaf_68_72_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_68_72_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_68_72_0_6 node_68_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_68_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_68_72_0_5 node_68_72_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_68_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_68_72_0_3 node_68_72_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_68_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_68_72_0_10
private theorem node_68_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_68_72_1_1 leaf_68_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_68_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_68_72_1_0 node_68_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_68_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_68_72_1_3 leaf_68_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_68_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_68_72_1_5 leaf_68_72_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_68_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_68_72_1_2 node_68_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_68_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_68_72_1_1 node_68_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_68_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_68_72_1_5
private theorem node_68_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_68_72_2_1 leaf_68_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_68_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_68_72_2_0 node_68_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_68_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_68_72_2_4 leaf_68_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_68_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_68_72_2_3 node_68_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_68_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_68_72_2_1 node_68_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_68_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_68_72_2_7 leaf_68_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_68_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_68_72_2_6 node_68_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_68_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_68_72_2_9 leaf_68_72_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_68_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_68_72_2_6 node_68_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_68_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_68_72_2_11 leaf_68_72_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_68_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_68_72_2_13 leaf_68_72_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_68_72_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_68_72_2_9 node_68_72_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_68_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_68_72_2_8 node_68_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_68_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_68_72_2_4 node_68_72_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_68_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_68_72_2_13
private theorem node_68_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_68_72_3_1 leaf_68_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_68_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_68_72_3_0 leaf_68_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_68_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_68_72_3_0 node_68_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_68_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_68_72_3_2
theorem good_68_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_68_72_4_0
private theorem node_68_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_68_72_5_0 leaf_68_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_68_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_68_72_5_0 leaf_68_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_68_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_68_72_5_3 leaf_68_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_68_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_68_72_5_2 leaf_68_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_68_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_68_72_5_1 node_68_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_68_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_68_72_5_4
private theorem node_68_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_68_72_6_0 leaf_68_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_68_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_68_72_6_0 leaf_68_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_68_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_68_72_6_3 leaf_68_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_68_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_68_72_6_2 leaf_68_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_68_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_68_72_6_1 node_68_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_68_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_68_72_6_4
private theorem node_68_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_68_72_7_0 leaf_68_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_68_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_68_72_7_0 leaf_68_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_68_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_68_72_7_1
private theorem node_68_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_68_72_8_0 leaf_68_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_68_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_68_72_8_2 leaf_68_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_68_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_68_72_8_0 node_68_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_68_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_68_72_8_4 leaf_68_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_68_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_68_72_8_3 leaf_68_72_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_68_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_68_72_8_2 node_68_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_68_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_68_72_8_5
theorem cell_68_72 : Cell SqPack.T2.D7Side18.table 18 68 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_72_0 | exact good_68_72_1 | exact good_68_72_2 | exact good_68_72_3 | exact good_68_72_4 | exact good_68_72_5 | exact good_68_72_6 | exact good_68_72_7 | exact good_68_72_8 | (convert good_68_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_67 : SqPack.T2.R12Near.NearRoot 63 67 := by
  first | exact cell_68_72 | (show Cell SqPack.T2.D7Side18.table 18 68 72 0 (1/128); exact cell_68_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_72)
#print axioms q_63_67
private theorem node_68_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_68_73_0_1 leaf_68_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_68_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_68_73_0_0 node_68_73_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_68_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_68_73_0_4 leaf_68_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_68_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_68_73_0_3 node_68_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_68_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_68_73_0_1 node_68_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_68_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_68_73_0_6 leaf_68_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_68_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_68_73_0_8 leaf_68_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_68_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_68_73_0_5 node_68_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_68_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_68_73_0_10 leaf_68_73_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_68_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_68_73_0_12 leaf_68_73_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_68_73_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_68_73_0_8 node_68_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_68_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_68_73_0_7 node_68_73_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_68_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_68_73_0_4 node_68_73_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_68_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_68_73_0_12
private theorem node_68_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_68_73_1_0 leaf_68_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_68_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_68_73_1_2 leaf_68_73_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_68_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_68_73_1_0 node_68_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_68_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_68_73_1_4 leaf_68_73_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_68_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_68_73_1_6 leaf_68_73_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_68_73_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_68_73_1_3 node_68_73_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_68_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_68_73_1_2 node_68_73_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_68_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_68_73_1_6
private theorem node_68_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_68_73_2_0 leaf_68_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_68_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_68_73_2_2 leaf_68_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_68_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_68_73_2_0 node_68_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_68_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_68_73_2_2
private theorem node_68_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_68_73_3_0 leaf_68_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_68_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_68_73_3_0 leaf_68_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_68_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_68_73_3_3 leaf_68_73_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_68_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_68_73_3_2 leaf_68_73_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_68_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_68_73_3_1 node_68_73_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_68_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_68_73_3_4
theorem good_68_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_68_73_4_0
theorem good_68_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_68_73_5_0
private theorem node_68_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_68_73_6_0 leaf_68_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_68_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_68_73_6_0 leaf_68_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_68_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_68_73_6_3 leaf_68_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_68_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_68_73_6_2 leaf_68_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_68_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_68_73_6_1 node_68_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_68_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_68_73_6_4
private theorem node_68_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_68_73_7_0 leaf_68_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_68_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_68_73_7_0
private theorem node_68_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_68_73_8_0 leaf_68_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_68_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_68_73_8_0
theorem cell_68_73 : Cell SqPack.T2.D7Side18.table 18 68 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_73_0 | exact good_68_73_1 | exact good_68_73_2 | exact good_68_73_3 | exact good_68_73_4 | exact good_68_73_5 | exact good_68_73_6 | exact good_68_73_7 | exact good_68_73_8 | (convert good_68_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_68 : SqPack.T2.R12Near.NearRoot 63 68 := by
  first | exact cell_68_73 | (show Cell SqPack.T2.D7Side18.table 18 68 73 0 (1/128); exact cell_68_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_73)
#print axioms q_63_68
private theorem node_68_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_68_76_0_1 leaf_68_76_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_68_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_68_76_0_0 node_68_76_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_68_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_68_76_0_3 leaf_68_76_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_68_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_68_76_0_2 leaf_68_76_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_68_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) leaf_68_76_0_7 leaf_68_76_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_68_76_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_68_76_0_6 node_68_76_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_68_76_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_68_76_0_9 leaf_68_76_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_68_76_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_68_76_0_5 node_68_76_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_68_76_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_68_76_0_3 node_68_76_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_68_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_68_76_0_1 node_68_76_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_68_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_68_76_0_9
private theorem node_68_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_68_76_1_0 leaf_68_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_68_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_68_76_1_2 leaf_68_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_68_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_68_76_1_0 node_68_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_68_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_68_76_1_4 leaf_68_76_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_68_76_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_68_76_1_6 leaf_68_76_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_68_76_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_68_76_1_3 node_68_76_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_68_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_68_76_1_2 node_68_76_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_68_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_68_76_1_6
private theorem node_68_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_68_76_2_0 leaf_68_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_68_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_68_76_2_2 leaf_68_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_68_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_68_76_2_0 node_68_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_68_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_68_76_2_4 leaf_68_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_68_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_68_76_2_6 leaf_68_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_68_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_68_76_2_3 node_68_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_68_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_68_76_2_2 node_68_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_68_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_68_76_2_8 leaf_68_76_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_68_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_68_76_2_10 leaf_68_76_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_68_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_68_76_2_7 node_68_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_68_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_68_76_2_12 leaf_68_76_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_68_76_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_68_76_2_14 leaf_68_76_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_68_76_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_68_76_2_10 node_68_76_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_68_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_68_76_2_9 node_68_76_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_68_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_68_76_2_6 node_68_76_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_68_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_68_76_2_14
private theorem node_68_76_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_68_76_3_0 leaf_68_76_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_68_76_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_68_76_3_0 leaf_68_76_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_68_76_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_68_76_3_1 leaf_68_76_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_68_76_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_68_76_3_2
theorem good_68_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_68_76_4_0
private theorem node_68_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_68_76_5_0 leaf_68_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_68_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_68_76_5_2 leaf_68_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_68_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_68_76_5_0 node_68_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_68_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_68_76_5_4 leaf_68_76_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_68_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_68_76_5_3 leaf_68_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_68_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_68_76_5_2 node_68_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_68_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_68_76_5_5
private theorem node_68_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_68_76_6_0 leaf_68_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_68_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_68_76_6_2 leaf_68_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_68_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_68_76_6_0 node_68_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_68_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_68_76_6_2
private theorem node_68_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_68_76_7_1 leaf_68_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_68_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_68_76_7_0 leaf_68_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_68_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_68_76_7_0 node_68_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_68_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_68_76_7_2
private theorem node_68_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_68_76_8_1 leaf_68_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_68_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_68_76_8_0 node_68_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_68_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_68_76_8_3 leaf_68_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_68_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_68_76_8_5 leaf_68_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_68_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_68_76_8_2 node_68_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_68_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_68_76_8_1 node_68_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_68_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_68_76_8_7 leaf_68_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_68_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_68_76_8_9 leaf_68_76_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_68_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_68_76_8_7 leaf_68_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_68_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_68_76_8_6 node_68_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_68_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_68_76_8_5 node_68_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_68_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_68_76_8_10
theorem cell_68_76 : Cell SqPack.T2.D7Side18.table 18 68 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_76_0 | exact good_68_76_1 | exact good_68_76_2 | exact good_68_76_3 | exact good_68_76_4 | exact good_68_76_5 | exact good_68_76_6 | exact good_68_76_7 | exact good_68_76_8 | (convert good_68_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_71 : SqPack.T2.R12Near.NearRoot 63 71 := by
  first | exact cell_68_76 | (show Cell SqPack.T2.D7Side18.table 18 68 76 0 (1/128); exact cell_68_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_76)
#print axioms q_63_71
end SqPack.T5.Near18
