import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0127
import SqPack.T5.LJ.K34_45_0.Joins0045
import SqPack.T5.LJ.K34_45_0.Bills0128
import SqPack.T5.LJ.K34_45_0.Bills0129
import SqPack.T5.LJ.K34_45_0.Bills0130
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x1f91 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x3f22 gp6s3x3f23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x3f22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f91

theorem gp6s3xfc8 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1f90 gp6s3x1f91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc8

theorem gp6s3xfc9 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x1f92 gp6s3x1f93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x1f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc9

theorem gp6s3x7e4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xfc8 gp6s3xfc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xfc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e4

theorem gp6s3x1f95 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x3f2a gp6s3x3f2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x3f2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f95

theorem gp6s3xfca : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1f94 gp6s3x1f95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfca

theorem gp6s3xfcb : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x1f96 gp6s3x1f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x1f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfcb

theorem gp6s3x7e5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xfca gp6s3xfcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xfca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e5

theorem gp6s3x3f2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x7e4 gp6s3x7e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f2

theorem gp6s3xfcc7 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x1f98e gp6s3x1f98f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x1f98e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f98f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfcc7

theorem gp6s3x7e63 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3xfcc6 gp6s3xfcc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3xfcc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfcc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e63

theorem gp6s3x3f31 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x7e62 gp6s3x7e63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x7e62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f31

theorem gp6s3x1f98 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x3f30 gp6s3x3f31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x3f30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f98

theorem gp6s3x7e64 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3xfcc8 gp6s3xfcc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3xfcc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfcc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e64

theorem gp6s3x7e65 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfcca gp6s3xfccb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfcca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfccb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e65

theorem gp6s3x3f32 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e64 gp6s3x7e65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f32

theorem gp6s3x1f998 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x3f330 gp6s3x3f331
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x3f330 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f331 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f998

theorem gp6s3x1f999 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f332 gp6s3x3f333
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f332 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f333 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f999

theorem gp6s3xfccc : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f998 gp6s3x1f999
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-107/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f998 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f999 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfccc

theorem gp6s3x1f99a : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x3f334 gp6s3x3f335
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x3f334 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f335 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f99a

theorem gp6s3x1f99b : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f336 gp6s3x3f337
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f336 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f337 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f99b

theorem gp6s3xfccd : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f99a gp6s3x1f99b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f99a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f99b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfccd

theorem gp6s3x7e66 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfccc gp6s3xfccd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfccc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfccd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e66

theorem gp6s3x1f99d1 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f33a2 gp6s3x3f33a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f33a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f33a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f99d1

theorem gp6s3xfcce8 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f99d0 gp6s3x1f99d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-847/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f99d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f99d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfcce8

end SqPack.T5.LJ.K34_45_0
