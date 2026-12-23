import SqPack.T5.LG.K74_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_74_1.Joins0047
import SqPack.T5.LG.K74_74_1.Bills0130
import SqPack.T5.LG.K74_74_1.Bills0131
import SqPack.T5.LG.K74_74_1.Bills0132
import SqPack.T5.LG.K74_74_1.Bills0133
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x728 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1xe50 gp8s1xe51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1xe50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x728

theorem gp8s1xe52 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s1x1ca4 gp8s1x1ca5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s1x1ca4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ca5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe52

theorem gp8s1x1ca6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x394c gp8s1x394d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x394c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x394d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ca6

theorem gp8s1x1ca7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x394e gp8s1x394f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x394e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x394f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ca7

theorem gp8s1xe53 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x1ca6 gp8s1x1ca7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x1ca6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe53

theorem gp8s1x729 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1xe52 gp8s1xe53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1xe52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x729

theorem gp8s1x394 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x728 gp8s1x729
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x728 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x729 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x394

theorem gp8s1x1ca8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s1x3950 gp8s1x3951
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s1x3950 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3951 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ca8

theorem gp8s1x1ca9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s1x3952 gp8s1x3953
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s1x3952 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3953 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ca9

theorem gp8s1xe54 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s1x1ca8 gp8s1x1ca9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s1x1ca8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe54

theorem gp8s1x1caa0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-167/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-167/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s1x39540 gp8s1x39541
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-167/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s1x39540 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x39541 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1caa0

theorem gp8s1xe550 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-167/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-167/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s1x1caa0 gp8s1x1caa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-167/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s1x1caa0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1caa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe550

theorem gp8s1x72a8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s1xe550 gp8s1xe551
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s1xe550 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe551 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x72a8

theorem gp8s1x3954 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-41/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-41/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s1x72a8 gp8s1x72a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-41/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s1x72a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x72a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3954

theorem gp8s1x1caa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s1x3954 gp8s1x3955
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s1x3954 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3955 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1caa

theorem gp8s1xe55 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s1x1caa gp8s1x1cab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s1x1caa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1cab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe55

theorem gp8s1x72a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s1xe54 gp8s1xe55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s1xe54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x72a

theorem gp8s1x72b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1xe56 gp8s1xe57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1xe56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x72b

theorem gp8s1x395 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x72a gp8s1x72b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x72a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x72b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x395

theorem gp8s1x1ca : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x394 gp8s1x395
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x394 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x395 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ca

theorem gp8s1x397 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x72e gp8s1x72f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x72e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x72f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x397

theorem gp8s1x1cb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x396 gp8s1x397
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x396 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1cb

theorem gp8s1xe5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x1ca gp8s1x1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe5

theorem gp8s1x72 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1xe4 gp8s1xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x72

theorem gp8s1xe7 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x1ce gp8s1x1cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe7

end SqPack.T5.LG.K74_74_1
