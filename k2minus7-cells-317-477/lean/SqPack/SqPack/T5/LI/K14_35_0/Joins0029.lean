import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Joins0028
import SqPack.T5.LI.K14_35_0.Bills0080
import SqPack.T5.LI.K14_35_0.Bills0081
import SqPack.T5.LI.K14_35_0.Bills0082
import SqPack.T5.LI.K14_35_0.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1f44 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x3e88 gp6s0x3e89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x3e88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f44

theorem gp6s0x1f453 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x3e8a6 gp6s0x3e8a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x3e8a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e8a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f453

theorem gp6s0xfa29 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x1f452 gp6s0x1f453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x1f452 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f453 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa29

theorem gp6s0x7d14 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xfa28 gp6s0xfa29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xfa28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfa29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d14

theorem gp6s0x3e8a : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x7d14 gp6s0x7d15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x7d14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e8a

theorem gp6s0x1f45 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x3e8a gp6s0x3e8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x3e8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f45

theorem gp6s0xfa2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x1f44 gp6s0x1f45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x1f44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa2

theorem gp6s0x3e8c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x7d18 gp6s0x7d19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x7d18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e8c

theorem gp6s0x1f46 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x3e8c gp6s0x3e8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x3e8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f46

theorem gp6s0xfa3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1f46 gp6s0x1f47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1f46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa3

theorem gp6s0x7d1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0xfa2 gp6s0xfa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xfa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d1

theorem gp6s0x3e8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x7d0 gp6s0x7d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x7d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e8

theorem gp6s0x1f48 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x3e90 gp6s0x3e91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x3e90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f48

theorem gp6s0x1f49 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x3e92 gp6s0x3e93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x3e92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f49

theorem gp6s0xfa4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x1f48 gp6s0x1f49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x1f48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa4

theorem gp6s0xfa5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1f4a gp6s0x1f4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1f4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa5

theorem gp6s0x7d2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0xfa4 gp6s0xfa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xfa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d2

theorem gp6s0xfa61 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x1f4c2 gp6s0x1f4c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x1f4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa61

theorem gp6s0x7d30 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xfa60 gp6s0xfa61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xfa60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfa61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d30

theorem gp6s0x3e98 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x7d30 gp6s0x7d31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x7d30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e98

theorem gp6s0x1f4c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x3e98 gp6s0x3e99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x3e98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f4c

theorem gp6s0x1f4d1 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x3e9a2 gp6s0x3e9a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x3e9a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e9a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f4d1

theorem gp6s0xfa68 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x1f4d0 gp6s0x1f4d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x1f4d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f4d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa68

theorem gp6s0x7d34 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xfa68 gp6s0xfa69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xfa68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfa69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d34

theorem gp6s0x3e9a : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x7d34 gp6s0x7d35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x7d34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e9a

end SqPack.T5.LI.K14_35_0
