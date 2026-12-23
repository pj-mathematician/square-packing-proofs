import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Joins0015
import SqPack.T5.LI.K64_25_1.Bills0043
import SqPack.T5.LI.K64_25_1.Bills0044
import SqPack.T5.LI.K64_25_1.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xb68 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x16d0 gp6s0x16d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x16d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb68

theorem gp6s0xb69 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x16d2 gp6s0x16d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x16d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb69

theorem gp6s0x5b4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xb68 gp6s0xb69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xb68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b4

theorem gp6s0x2da8 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5b50 gp6s0x5b51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5b50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2da8

theorem gp6s0x16d4 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x2da8 gp6s0x2da9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x2da8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2da9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16d4

theorem gp6s0x16d5 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x2daa gp6s0x2dab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x2daa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2dab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16d5

theorem gp6s0xb6a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x16d4 gp6s0x16d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x16d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb6a

theorem gp6s0xb6b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x16d6 gp6s0x16d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x16d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb6b

theorem gp6s0x5b5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xb6a gp6s0xb6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xb6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b5

theorem gp6s0x2da : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5b4 gp6s0x5b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2da

theorem gp6s0x5b6 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xb6c gp6s0xb6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xb6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b6

theorem gp6s0x2db : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5b6 gp6s0x5b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2db

theorem gp6s0x16d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2da gp6s0x2db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16d

theorem gp6s0xb6 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x16c gp6s0x16d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb6

theorem gp6s0x16e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x2dc gp6s0x2dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16e

theorem gp6s0xb7 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x16e gp6s0x16f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb7

theorem gp6s0x5b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xb6 gp6s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b

theorem gp6s0x2d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5a gp6s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d

theorem gp6s0x16 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s0x2c gp6s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16

theorem gp6s0xbc : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x178 gp6s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc

theorem gp6s0x5e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xbc gp6s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e

theorem gp6s0x5f0 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xbe0 gp6s0xbe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f0

theorem gp6s0x2f8 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5f0 gp6s0x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f8

theorem gp6s0x17c8 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x2f90 gp6s0x2f91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x2f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c8

theorem gp6s0xbe4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x17c8 gp6s0x17c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x17c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe4

end SqPack.T5.LI.K64_25_1
