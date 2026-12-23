import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Joins0003
import SqPack.T5.LI.K14_35_0.Bills0010
import SqPack.T5.LI.K14_35_0.Bills0011
import SqPack.T5.LI.K14_35_0.Bills0012
import SqPack.T5.LI.K14_35_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x11b0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x2360 gp6s0x2361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x2360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11b0

theorem gp6s0x2363 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x46c6 gp6s0x46c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x46c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x46c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2363

theorem gp6s0x11b1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x2362 gp6s0x2363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x2362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11b1

theorem gp6s0x8d8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x11b0 gp6s0x11b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x11b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8d8

theorem gp6s0x11b3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x2366 gp6s0x2367
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x2366 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2367 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11b3

theorem gp6s0x8d9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x11b2 gp6s0x11b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x11b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8d9

theorem gp6s0x46c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x8d8 gp6s0x8d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x8d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x46c

theorem gp6s0x46d1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x8da2 gp6s0x8da3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x8da2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8da3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x46d1

theorem gp6s0x2368 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x46d0 gp6s0x46d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x46d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x46d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2368

theorem gp6s0x11b4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x2368 gp6s0x2369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x2368 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2369 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11b4

theorem gp6s0x8da : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x11b4 gp6s0x11b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x11b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8da

theorem gp6s0x46d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x8da gp6s0x8db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x8da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x46d

theorem gp6s0x236 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x46c gp6s0x46d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x46c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x46d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x236

theorem gp6s0x46e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x8dc gp6s0x8dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x8dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x46e

theorem gp6s0x237 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x46e gp6s0x46f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x46e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x46f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x237

theorem gp6s0x11b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x236 gp6s0x237
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x236 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x237 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11b

theorem gp6s0x8d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x11a gp6s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8d

theorem gp6s0x46 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x8c gp6s0x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x46

theorem gp6s0x2381 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x4702 gp6s0x4703
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x4702 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4703 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2381

theorem gp6s0x11c0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x2380 gp6s0x2381
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x2380 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2381 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11c0

theorem gp6s0x2383 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x4706 gp6s0x4707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x4706 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4707 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2383

theorem gp6s0x11c1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x2382 gp6s0x2383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x2382 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2383 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11c1

theorem gp6s0x8e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x11c0 gp6s0x11c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x11c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8e0

theorem gp6s0x8e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x11c2 gp6s0x11c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x11c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8e1

theorem gp6s0x470 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x8e0 gp6s0x8e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x8e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x470

end SqPack.T5.LI.K14_35_0
