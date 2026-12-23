import SqPack.T5.LG.K74_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_74_1.Joins0082
import SqPack.T5.LG.K74_74_1.Bills0227
import SqPack.T5.LG.K74_74_1.Bills0228
import SqPack.T5.LG.K74_74_1.Bills0229
import SqPack.T5.LG.K74_74_1.Bills0230
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x1c9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x392 gp8s3x393
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x392 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1c9

theorem gp8s3xe4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x1c8 gp8s3x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe4

theorem gp8s3xe50 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x1ca0 gp8s3x1ca1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x1ca0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1ca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe50

theorem gp8s3x1ca2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x3944 gp8s3x3945
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x3944 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3945 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1ca2

theorem gp8s3x1ca3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x3946 gp8s3x3947
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x3946 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3947 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1ca3

theorem gp8s3xe51 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x1ca2 gp8s3x1ca3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x1ca2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1ca3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe51

theorem gp8s3x728 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xe50 gp8s3xe51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xe50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x728

theorem gp8s3xe52 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x1ca4 gp8s3x1ca5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x1ca4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1ca5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe52

theorem gp8s3x1ca6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x394c gp8s3x394d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x394c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x394d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1ca6

theorem gp8s3x1ca7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x394e gp8s3x394f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x394e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x394f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1ca7

theorem gp8s3xe53 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x1ca6 gp8s3x1ca7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x1ca6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1ca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe53

theorem gp8s3x729 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xe52 gp8s3xe53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xe52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x729

theorem gp8s3x394 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x728 gp8s3x729
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x728 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x729 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x394

theorem gp8s3xe54 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x1ca8 gp8s3x1ca9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x1ca8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1ca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe54

theorem gp8s3x1caa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x3954 gp8s3x3955
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x3954 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3955 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1caa

theorem gp8s3x1cab : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x3956 gp8s3x3957
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x3956 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3957 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1cab

theorem gp8s3xe55 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x1caa gp8s3x1cab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x1caa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1cab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe55

theorem gp8s3x72a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xe54 gp8s3xe55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xe54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x72a

theorem gp8s3xe560 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s3x1cac0 gp8s3x1cac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s3x1cac0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1cac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe560

theorem gp8s3x72b0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s3xe560 gp8s3xe561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s3xe560 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe561 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x72b0

theorem gp8s3x3958 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-41/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-41/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s3x72b0 gp8s3x72b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-41/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s3x72b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x72b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3958

theorem gp8s3x1cac : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s3x3958 gp8s3x3959
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s3x3958 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3959 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1cac

theorem gp8s3xe56 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x1cac gp8s3x1cad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x1cac using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1cad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe56

theorem gp8s3xe57 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x1cae gp8s3x1caf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x1cae using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1caf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe57

theorem gp8s3x72b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xe56 gp8s3xe57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xe56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x72b

end SqPack.T5.LG.K74_74_1
