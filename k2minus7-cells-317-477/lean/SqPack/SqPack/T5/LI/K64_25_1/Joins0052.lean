import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Joins0051
import SqPack.T5.LI.K64_25_1.Bills0142
import SqPack.T5.LI.K64_25_1.Bills0143
import SqPack.T5.LI.K64_25_1.Bills0144
import SqPack.T5.LI.K64_25_1.Bills0145
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8xb40 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8x1680 gp6s8x1681
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8x1680 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1681 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb40

theorem gp6s8x5a0 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8xb40 gp6s8xb41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8xb40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5a0

theorem gp6s8x2d0 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s8x5a0 gp6s8x5a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s8x5a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x5a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2d0

theorem gp6s8x168 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s8x2d0 gp6s8x2d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s8x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x168

theorem gp6s8xb4 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s8x168 gp6s8x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s8x168 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb4

theorem gp6s8x5a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s8xb4 gp6s8xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s8xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5a

theorem gp6s8x16c0 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩) gp6s8x2d80 gp6s8x2d81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp6s8x2d80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2d81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x16c0

theorem gp6s8x16c1 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8x2d82 gp6s8x2d83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8x2d82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x16c1

theorem gp6s8xb60 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8x16c0 gp6s8x16c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8x16c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x16c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb60

theorem gp6s8x5b0 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8xb60 gp6s8xb61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8xb60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5b0

theorem gp6s8x2d8 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s8x5b0 gp6s8x5b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s8x5b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x5b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2d8

theorem gp6s8x16c : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s8x2d8 gp6s8x2d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s8x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x16c

theorem gp6s8xb6 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s8x16c gp6s8x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s8x16c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb6

theorem gp6s8x5b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s8xb6 gp6s8xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s8xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5b

theorem gp6s8x2d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s8x5a gp6s8x5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s8x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2d

theorem gp6s8x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s8x2c gp6s8x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s8x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x16

theorem gp6s8xb8e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8x171c gp6s8x171d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8x171c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x171d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb8e

theorem gp6s8x5c7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s8xb8e gp6s8xb8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s8xb8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5c7

theorem gp6s8x2e3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s8x5c6 gp6s8x5c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s8x5c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x5c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2e3

theorem gp6s8x171 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s8x2e2 gp6s8x2e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s8x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x171

theorem gp6s8xb8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s8x170 gp6s8x171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s8x170 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb8

theorem gp6s8xb94 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-43/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-43/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8x1728 gp6s8x1729
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-43/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8x1728 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1729 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xb94

theorem gp6s8x5ca : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8xb94 gp6s8xb95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8xb94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5ca

theorem gp6s8x2e5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8x5ca gp6s8x5cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8x5ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x5cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x2e5

theorem gp6s8x172 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s8x2e4 gp6s8x2e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s8x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x172

end SqPack.T5.LI.K64_25_1
