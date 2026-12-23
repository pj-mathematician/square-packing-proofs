import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0025
import SqPack.T5.LJ.K34_45_0.Bills0071
import SqPack.T5.LJ.K34_45_0.Bills0072
import SqPack.T5.LJ.K34_45_0.Bills0073
import SqPack.T5.LJ.K34_45_0.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x5d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3xba gp6s3xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5d

theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3x5c gp6s3x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2e

theorem gp6s3x2f05 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩) gp6s3x5e0a gp6s3x5e0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩)
          · convert gp6s3x5e0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f05

theorem gp6s3x1782 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩) gp6s3x2f04 gp6s3x2f05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩)
          · convert gp6s3x2f04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1782

theorem gp6s3x2f07 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x5e0e gp6s3x5e0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x5e0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f07

theorem gp6s3x1783 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x2f06 gp6s3x2f07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x2f06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1783

theorem gp6s3xbc1 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1782 gp6s3x1783
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1782 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1783 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbc1

theorem gp6s3x5e0 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xbc0 gp6s3xbc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xbc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e0

theorem gp6s3xbc3 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x1786 gp6s3x1787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x1786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbc3

theorem gp6s3x5e1 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xbc2 gp6s3xbc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e1

theorem gp6s3x2f0 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x5e0 gp6s3x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f0

theorem gp6s3x2f17 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x5e2e gp6s3x5e2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x5e2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f17

theorem gp6s3x178b : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x2f16 gp6s3x2f17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x2f16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x178b

theorem gp6s3xbc5 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x178a gp6s3x178b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x178a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x178b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbc5

theorem gp6s3x5e2 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xbc4 gp6s3xbc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e2

theorem gp6s3xbc7 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x178e gp6s3x178f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x178e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x178f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbc7

theorem gp6s3x5e3 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xbc6 gp6s3xbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e3

theorem gp6s3x2f1 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x5e2 gp6s3x5e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f1

theorem gp6s3x178 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x2f0 gp6s3x2f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x178

theorem gp6s3x2f2abf : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-881/2048)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-881/2048)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e557e gp6s3x5e557f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-881/2048)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e557e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e557f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2abf

theorem gp6s3x17955f : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-881/2048)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-881/2048)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f2abe gp6s3x2f2abf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-881/2048)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f2abe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2abf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17955f

theorem gp6s3xbcaaf : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-441/1024)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-441/1024)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x17955e gp6s3x17955f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-441/1024)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x17955e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17955f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcaaf

theorem gp6s3x5e557 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-221/512)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-221/512)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3xbcaae gp6s3xbcaaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-221/512)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xbcaae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbcaaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e557

theorem gp6s3x2f2ab : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e556 gp6s3x5e557
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-111/256)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e556 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e557 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2ab

theorem gp6s3x17955 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f2aa gp6s3x2f2ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f2aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17955

end SqPack.T5.LJ.K34_45_0
