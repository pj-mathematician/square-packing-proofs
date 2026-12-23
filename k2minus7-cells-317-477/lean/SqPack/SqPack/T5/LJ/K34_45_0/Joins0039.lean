import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0038
import SqPack.T5.LJ.K34_45_0.Bills0108
import SqPack.T5.LJ.K34_45_0.Bills0106
import SqPack.T5.LJ.K34_45_0.Joins0033
import SqPack.T5.LJ.K34_45_0.Bills0109
import SqPack.T5.LJ.K34_45_0.Bills0110
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x1b9d : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x373a gp6s3x373b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x373a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x373b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b9d

theorem gp6s3xdce : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b9c gp6s3x1b9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdce

theorem gp6s3x6e7 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdce gp6s3xdcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e7

theorem gp6s3x373 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e6 gp6s3x6e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x373

theorem gp6s3x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x372 gp6s3x373
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x372 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b9

theorem gp6s3xdc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1b8 gp6s3x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdc

theorem gp6s3x6e8 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xdd0 gp6s3xdd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xdd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e8

theorem gp6s3x374 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x6e8 gp6s3x6e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x374

theorem gp6s3x6ea : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xdd4 gp6s3xdd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xdd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6ea

theorem gp6s3x375 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x6ea gp6s3x6eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x6ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x375

theorem gp6s3x1ba : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x374 gp6s3x375
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x374 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ba

theorem gp6s3x1bb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x376 gp6s3x377
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x376 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x377 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1bb

theorem gp6s3xdd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1ba gp6s3x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdd

theorem gp6s3x6e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdc gp6s3xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e

theorem gp6s3x1bc9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x3792 gp6s3x3793
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x3792 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3793 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1bc9

theorem gp6s3xde4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1bc8 gp6s3x1bc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xde4

theorem gp6s3xde5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1bca gp6s3x1bcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1bca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xde5

theorem gp6s3x6f2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xde4 gp6s3xde5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xde4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6f2

theorem gp6s3x379 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x6f2 gp6s3x6f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x379

theorem gp6s3x1bc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x378 gp6s3x379
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1bc

theorem gp6s3xde9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x1bd2 gp6s3x1bd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x1bd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xde9

theorem gp6s3x6f4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xde8 gp6s3xde9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xde8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xde9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6f4

theorem gp6s3x37a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x6f4 gp6s3x6f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37a

theorem gp6s3x1bd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x37a gp6s3x37b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1bd

theorem gp6s3xde : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x1bc gp6s3x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xde

end SqPack.T5.LJ.K34_45_0
