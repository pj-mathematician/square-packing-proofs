import SqPack.T5.LD.K44_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K44_64_0.Joins0017
import SqPack.T5.LD.K44_64_0.Bills0049
import SqPack.T5.LD.K44_64_0.Bills0050
import SqPack.T5.LD.K44_64_0.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x4530 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp8s3x8a60 gp8s3x8a61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp8s3x8a60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x8a61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4530

theorem gp8s3x2298 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp8s3x4530 gp8s3x4531
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp8s3x4530 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4531 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x2298

theorem gp8s3x114c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s3x2298 gp8s3x2299
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s3x2298 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2299 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x114c

theorem gp8s3x114d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x229a gp8s3x229b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x229a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x229b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x114d

theorem gp8s3x8a6 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x114c gp8s3x114d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x114c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x114d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x8a6

theorem gp8s3x114e0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp8s3x229c0 gp8s3x229c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp8s3x229c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x229c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x114e0

theorem gp8s3x8a70 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp8s3x114e0 gp8s3x114e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp8s3x114e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x114e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x8a70

theorem gp8s3x4538 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp8s3x8a70 gp8s3x8a71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp8s3x8a70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x8a71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4538

theorem gp8s3x229c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp8s3x4538 gp8s3x4539
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp8s3x4538 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4539 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x229c

theorem gp8s3x114e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s3x229c gp8s3x229d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s3x229c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x229d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x114e

theorem gp8s3x8a7 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x114e gp8s3x114f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x114e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x114f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x8a7

theorem gp8s3x453 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x8a6 gp8s3x8a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x8a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x8a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x453

theorem gp8s3x229 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x452 gp8s3x453
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x452 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x229

theorem gp8s3x114 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x228 gp8s3x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x228 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x114

theorem gp8s3x8a80 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp8s3x11500 gp8s3x11501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp8s3x11500 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x11501 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x8a80

theorem gp8s3x4540 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp8s3x8a80 gp8s3x8a81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp8s3x8a80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x8a81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4540

theorem gp8s3x22a0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp8s3x4540 gp8s3x4541
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp8s3x4540 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4541 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x22a0

theorem gp8s3x1150 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp8s3x22a0 gp8s3x22a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp8s3x22a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x22a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1150

theorem gp8s3x8a8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s3x1150 gp8s3x1151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s3x1150 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1151 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x8a8

theorem gp8s3x454 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp8s3x8a8 gp8s3x8a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp8s3x8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x454

theorem gp8s3x22a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x454 gp8s3x455
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x454 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x455 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x22a

theorem gp8s3x115 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x22a gp8s3x22b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x22a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x115

theorem gp8s3x8a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x114 gp8s3x115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x114 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x8a

theorem gp8s3x45 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x8a gp8s3x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x45

theorem gp8s3x22 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x44 gp8s3x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x22

end SqPack.T5.LD.K44_64_0
