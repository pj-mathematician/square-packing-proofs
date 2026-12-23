import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0176
import SqPack.T5.LK.K44_25_0.Joins0063
import SqPack.T5.LK.K44_25_0.Bills0177
import SqPack.T5.LK.K44_25_0.Bills0178
import SqPack.T5.LK.K44_25_0.Bills0179
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x4cf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x99e gp7s0x99f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x99e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x99f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4cf

theorem gp7s0x267 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x4ce gp7s0x4cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x4ce using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x267

theorem gp7s0x133 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x266 gp7s0x267
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x133

theorem gp7s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x132 gp7s0x133
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x99

theorem gp7s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x98 gp7s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c

theorem gp7s0x9b3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp7s0x1366 gp7s0x1367
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp7s0x1366 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1367 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9b3

theorem gp7s0x4d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp7s0x9b2 gp7s0x9b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp7s0x9b2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4d9

theorem gp7s0x26c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp7s0x4d8 gp7s0x4d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp7s0x4d8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26c

theorem gp7s0x9b4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩) gp7s0x1368 gp7s0x1369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩)
          · convert gp7s0x1368 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1369 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9b4

theorem gp7s0x4da : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩) gp7s0x9b4 gp7s0x9b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩)
          · convert gp7s0x9b4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4da

theorem gp7s0x26d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x4da gp7s0x4db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x4da using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4db using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26d

theorem gp7s0x136 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x26c gp7s0x26d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x26c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x26d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x136

theorem gp7s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x136 gp7s0x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9b

theorem gp7s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x9a gp7s0x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4d

theorem gp7s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x4c gp7s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26

theorem gp7s0x9c0f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x1381e gp7s0x1381f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x1381e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1381f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9c0f

theorem gp7s0x4e07 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x9c0e gp7s0x9c0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x9c0e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4e07

theorem gp7s0x2703 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4e06 gp7s0x4e07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4e06 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4e07 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2703

theorem gp7s0x1381 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2702 gp7s0x2703
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2702 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2703 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1381

theorem gp7s0x9c0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x1380 gp7s0x1381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x1380 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1381 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9c0

theorem gp7s0x2705 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x4e0a gp7s0x4e0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x4e0a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2705

theorem gp7s0x1382 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x2704 gp7s0x2705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x2704 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2705 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1382

theorem gp7s0x4e0c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp7s0x9c18 gp7s0x9c19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp7s0x9c18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9c19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4e0c

theorem gp7s0x2706 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x4e0c gp7s0x4e0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x4e0c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2706

theorem gp7s0x1383 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x2706 gp7s0x2707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x2706 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2707 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1383

end SqPack.T5.LK.K44_25_0
