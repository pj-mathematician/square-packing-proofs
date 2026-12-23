import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0049
import SqPack.T5.LJ.K34_45_0.Bills0050
import SqPack.T5.LJ.K34_45_0.Joins0017
import SqPack.T5.LJ.K34_45_0.Bills0051
import SqPack.T5.LJ.K34_45_0.Bills0052
import SqPack.T5.LJ.K34_45_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x273e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x4e7c gp6s3x4e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x4e7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x273e

theorem gp6s3x273f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4e7e gp6s3x4e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4e7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x273f

theorem gp6s3x139f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x273e gp6s3x273f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x273e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x273f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x139f

theorem gp6s3x9cf : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x139e gp6s3x139f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x139e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x139f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9cf

theorem gp6s3x4e7 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9ce gp6s3x9cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e7

theorem gp6s3x273 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4e6 gp6s3x4e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x273

theorem gp6s3x139 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x272 gp6s3x273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x272 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x139

theorem gp6s3x9c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x138 gp6s3x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x138 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9c

theorem gp6s3x2745 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩) gp6s3x4e8a gp6s3x4e8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩)
          · convert gp6s3x4e8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2745

theorem gp6s3x13a2 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩) gp6s3x2744 gp6s3x2745
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩)
          · convert gp6s3x2744 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2745 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13a2

theorem gp6s3x2747 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x4e8e gp6s3x4e8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x4e8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2747

theorem gp6s3x13a3 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x2746 gp6s3x2747
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x2746 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2747 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13a3

theorem gp6s3x9d1 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x13a2 gp6s3x13a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x13a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d1

theorem gp6s3x4e8 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x9d0 gp6s3x9d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x9d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e8

theorem gp6s3x9d3 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x13a6 gp6s3x13a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x13a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d3

theorem gp6s3x4e9 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x9d2 gp6s3x9d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x9d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e9

theorem gp6s3x274 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x4e8 gp6s3x4e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x4e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x274

theorem gp6s3x9d6bb : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13ad76 gp6s3x13ad77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13ad76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13ad77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d6bb

theorem gp6s3x4eb5d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d6ba gp6s3x9d6bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-219/512)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d6ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4eb5d

theorem gp6s3x275ae : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4eb5c gp6s3x4eb5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-109/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4eb5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275ae

theorem gp6s3x275af4 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x4eb5e8 gp6s3x4eb5e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-435/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x4eb5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275af4

theorem gp6s3x275af5 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x4eb5ea gp6s3x4eb5eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-435/1024)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x4eb5ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4eb5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x275af5

theorem gp6s3x13ad7a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s3x275af4 gp6s3x275af5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s3x275af4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13ad7a

theorem gp6s3x9d6bd : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13ad7a gp6s3x13ad7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13ad7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13ad7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d6bd

theorem gp6s3x4eb5e : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9d6bc gp6s3x9d6bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9d6bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d6bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4eb5e

end SqPack.T5.LJ.K34_45_0
