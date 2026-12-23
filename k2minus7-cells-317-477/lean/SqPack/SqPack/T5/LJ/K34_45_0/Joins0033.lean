import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0032
import SqPack.T5.LJ.K34_45_0.Bills0090
import SqPack.T5.LJ.K34_45_0.Bills0091
import SqPack.T5.LJ.K34_45_0.Bills0092
import SqPack.T5.LJ.K34_45_0.Bills0093
import SqPack.T5.LJ.K34_45_0.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x36 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3x6c gp6s3x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x36

theorem gp6s3x3707 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x6e0e gp6s3x6e0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x6e0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3707

theorem gp6s3x1b83 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x3706 gp6s3x3707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x3706 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3707 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b83

theorem gp6s3xdc1 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1b82 gp6s3x1b83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1b82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdc1

theorem gp6s3x6e0 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xdc0 gp6s3xdc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e0

theorem gp6s3xdc3 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x1b86 gp6s3x1b87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x1b86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdc3

theorem gp6s3x6e1 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xdc2 gp6s3xdc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xdc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e1

theorem gp6s3x370 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x6e0 gp6s3x6e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x370

theorem gp6s3x3717 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x6e2e gp6s3x6e2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x6e2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3717

theorem gp6s3x1b8b : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x3716 gp6s3x3717
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x3716 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3717 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b8b

theorem gp6s3xdc5 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1b8a gp6s3x1b8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1b8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdc5

theorem gp6s3x6e2 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xdc4 gp6s3xdc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xdc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e2

theorem gp6s3xdc7 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x1b8e gp6s3x1b8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x1b8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdc7

theorem gp6s3x6e3 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xdc6 gp6s3xdc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xdc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e3

theorem gp6s3x371 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x6e2 gp6s3x6e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x6e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x371

theorem gp6s3x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x370 gp6s3x371
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x370 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b8

theorem gp6s3x3729 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x6e52 gp6s3x6e53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x6e52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3729

theorem gp6s3x1b94 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x3728 gp6s3x3729
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x3728 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3729 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b94

theorem gp6s3xdcaa : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x1b954 gp6s3x1b955
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x1b954 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b955 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcaa

theorem gp6s3xdcab : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x1b956 gp6s3x1b957
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x1b956 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b957 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdcab

theorem gp6s3x6e55 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3xdcaa gp6s3xdcab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3xdcaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdcab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e55

theorem gp6s3x372a : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x6e54 gp6s3x6e55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x6e54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372a

theorem gp6s3x372b2e : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-221/512)⟩, ⟨(7/2), (-441/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-221/512)⟩, ⟨(7/2), (-441/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x6e565c gp6s3x6e565d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-221/512)⟩, ⟨(7/2), (-441/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x6e565c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e565d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b2e

theorem gp6s3x372b2f : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-441/1024)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-441/1024)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x6e565e gp6s3x6e565f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-441/1024)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x6e565e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e565f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x372b2f

theorem gp6s3x1b9597 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-221/512)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-221/512)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x372b2e gp6s3x372b2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-221/512)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x372b2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x372b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b9597

end SqPack.T5.LJ.K34_45_0
