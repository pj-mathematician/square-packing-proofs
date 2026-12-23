import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Joins0006
import SqPack.T5.LI.K14_35_0.Bills0018
import SqPack.T5.LI.K14_35_0.Bills0019
import SqPack.T5.LI.K14_35_0.Bills0020
import SqPack.T5.LI.K14_35_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x4c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s0x98 gp6s0x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4c

theorem gp6s0x9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x134 gp6s0x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9a

theorem gp6s0x136 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x26c gp6s0x26d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x26c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x26d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x136

theorem gp6s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x136 gp6s0x137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9b

theorem gp6s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s0x9a gp6s0x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4d

theorem gp6s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s0x4c gp6s0x4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x26

theorem gp6s0x1381 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x2702 gp6s0x2703
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x2702 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2703 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1381

theorem gp6s0x9c0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1380 gp6s0x1381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1380 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1381 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9c0

theorem gp6s0x2705 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x4e0a gp6s0x4e0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x4e0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2705

theorem gp6s0x1382 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x2704 gp6s0x2705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x2704 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2705 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1382

theorem gp6s0x1383c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩⟩) gp6s0x27078 gp6s0x27079
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (39/64)⟩⟩)
          · convert gp6s0x27078 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27079 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1383c

theorem gp6s0x9c1e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1383c gp6s0x1383d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1383c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1383d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9c1e

theorem gp6s0x4e0f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x9c1e gp6s0x9c1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x9c1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9c1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4e0f

theorem gp6s0x2707 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x4e0e gp6s0x4e0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x4e0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2707

theorem gp6s0x1383 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x2706 gp6s0x2707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x2706 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2707 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1383

theorem gp6s0x9c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1382 gp6s0x1383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1382 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1383 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9c1

theorem gp6s0x4e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x9c0 gp6s0x9c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4e0

theorem gp6s0x9c3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1386 gp6s0x1387
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1386 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1387 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9c3

theorem gp6s0x4e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x9c2 gp6s0x9c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4e1

theorem gp6s0x270 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x4e0 gp6s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x270

theorem gp6s0x138 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x270 gp6s0x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x138

theorem gp6s0x1391 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x2722 gp6s0x2723
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x2722 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2723 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1391

theorem gp6s0x9c8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x1390 gp6s0x1391
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x1390 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1391 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9c8

theorem gp6s0x1393 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x2726 gp6s0x2727
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x2726 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2727 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1393

theorem gp6s0x9c9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x1392 gp6s0x1393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x1392 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1393 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9c9

end SqPack.T5.LI.K14_35_0
