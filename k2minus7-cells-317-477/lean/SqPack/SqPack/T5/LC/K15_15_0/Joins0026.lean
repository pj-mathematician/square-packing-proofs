import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0072
import SqPack.T5.LC.K15_15_0.Joins0025
import SqPack.T5.LC.K15_15_0.Bills0073
import SqPack.T5.LC.K15_15_0.Joins0024
import SqPack.T5.LC.K15_15_0.Bills0074
import SqPack.T5.LC.K15_15_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x1149d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩, ⟨(3/2), (107/256)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩, ⟨(3/2), (107/256)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x2293a gp3s0x2293b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩, ⟨(3/2), (107/256)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x2293a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2293b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1149d

theorem gp3s0x8a4e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x1149c gp3s0x1149d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x1149c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1149d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a4e

theorem gp3s0x4527 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x8a4e gp3s0x8a4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x8a4e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a4f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4527

theorem gp3s0x2293 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x4526 gp3s0x4527
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x4526 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4527 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2293

theorem gp3s0x1149 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x2292 gp3s0x2293
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x2292 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2293 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1149

theorem gp3s0x8a4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x1148 gp3s0x1149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x1148 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1149 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a4

theorem gp3s0x452 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x8a4 gp3s0x8a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x8a4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x452

theorem gp3s0x4535 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (109/256)⟩, ⟨(3/2), (55/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (109/256)⟩, ⟨(3/2), (55/128)⟩⟩) gp3s0x8a6a gp3s0x8a6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (109/256)⟩, ⟨(3/2), (55/128)⟩⟩)
          · convert gp3s0x8a6a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a6b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4535

theorem gp3s0x229a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (55/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (55/128)⟩⟩) gp3s0x4534 gp3s0x4535
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (55/128)⟩⟩)
          · convert gp3s0x4534 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4535 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x229a

theorem gp3s0x4536 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (55/128)⟩, ⟨(3/2), (111/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (55/128)⟩, ⟨(3/2), (111/256)⟩⟩) gp3s0x8a6c gp3s0x8a6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (55/128)⟩, ⟨(3/2), (111/256)⟩⟩)
          · convert gp3s0x8a6c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4536

theorem gp3s0x229b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (55/128)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (55/128)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x4536 gp3s0x4537
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (55/128)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x4536 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4537 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x229b

theorem gp3s0x114d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x229a gp3s0x229b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x229a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x229b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114d

theorem gp3s0x8a6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x114c gp3s0x114d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x114c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x114d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a6

theorem gp3s0x453 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x8a6 gp3s0x8a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x8a6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x453

theorem gp3s0x229 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x452 gp3s0x453
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x452 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x229

theorem gp3s0x114 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x228 gp3s0x229
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x228 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114

theorem gp3s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x114 gp3s0x115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a

theorem gp3s0x4589 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩⟩) gp3s0x8b12 gp3s0x8b13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩⟩)
          · convert gp3s0x8b12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8b13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4589

theorem gp3s0x22c4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩⟩) gp3s0x4588 gp3s0x4589
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩⟩)
          · convert gp3s0x4588 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4589 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22c4

theorem gp3s0x1162 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩) gp3s0x22c4 gp3s0x22c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩)
          · convert gp3s0x22c4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1162

theorem gp3s0x8b1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩) gp3s0x1162 gp3s0x1163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩)
          · convert gp3s0x1162 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1163 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8b1

theorem gp3s0x458 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩) gp3s0x8b0 gp3s0x8b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩)
          · convert gp3s0x8b0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x458

theorem gp3s0x22c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x458 gp3s0x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x458 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22c

theorem gp3s0x22da : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/32), (3/8)⟩, ⟨(491/320), (5/16)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/32), (3/8)⟩, ⟨(491/320), (5/16)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x45b4 gp3s0x45b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/32), (3/8)⟩, ⟨(491/320), (5/16)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x45b4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22da

theorem gp3s0x116d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x22da gp3s0x22db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x22da using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22db using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x116d

end SqPack.T5.LC.K15_15_0
