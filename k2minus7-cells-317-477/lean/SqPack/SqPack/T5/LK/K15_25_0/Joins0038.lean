import SqPack.T5.LK.K15_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_25_0.Joins0037
import SqPack.T5.LK.K15_25_0.Bills0104
import SqPack.T5.LK.K15_25_0.Bills0105
import SqPack.T5.LK.K15_25_0.Bills0106
import SqPack.T5.LK.K15_25_0.Bills0103
import SqPack.T5.LK.K15_25_0.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x14141 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩) gp3s0x28282 gp3s0x28283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp3s0x28282 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x28283 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14141

theorem gp3s0xa0a0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩) gp3s0x14140 gp3s0x14141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp3s0x14140 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x14141 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0a0

theorem gp3s0x5050 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩) gp3s0xa0a0 gp3s0xa0a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp3s0xa0a0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa0a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5050

theorem gp3s0x50510 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (617/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (617/1024)⟩⟩) gp3s0xa0a20 gp3s0xa0a21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (617/1024)⟩⟩)
          · convert gp3s0xa0a20 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa0a21 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x50510

theorem gp3s0x28288 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (309/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (309/512)⟩⟩) gp3s0x50510 gp3s0x50511
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (309/512)⟩⟩)
          · convert gp3s0x50510 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x50511 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x28288

theorem gp3s0x14144 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (309/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (309/512)⟩⟩) gp3s0x28288 gp3s0x28289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (309/512)⟩⟩)
          · convert gp3s0x28288 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x28289 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14144

theorem gp3s0xa0a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (155/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (155/256)⟩⟩) gp3s0x14144 gp3s0x14145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (155/256)⟩⟩)
          · convert gp3s0x14144 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x14145 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0a2

theorem gp3s0x5051 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp3s0xa0a2 gp3s0xa0a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp3s0xa0a2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa0a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5051

theorem gp3s0x2828 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp3s0x5050 gp3s0x5051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp3s0x5050 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5051 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2828

theorem gp3s0x1414 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp3s0x2828 gp3s0x2829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp3s0x2828 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2829 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1414

theorem gp3s0xa0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp3s0x1414 gp3s0x1415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp3s0x1414 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1415 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0a

theorem gp3s0x1416 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩) gp3s0x282c gp3s0x282d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩)
          · convert gp3s0x282c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x282d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1416

theorem gp3s0xa0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0x1416 gp3s0x1417
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0x1416 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1417 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0b

theorem gp3s0x505 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0xa0a gp3s0xa0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0xa0a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa0b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x505

theorem gp3s0x282 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0x504 gp3s0x505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0x504 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x282

theorem gp3s0x141 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0x282 gp3s0x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0x282 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x141

theorem gp3s0xa0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0x140 gp3s0x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0

theorem gp3s0x50 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp3s0xa0 gp3s0xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp3s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x50

theorem gp3s0xa25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩) gp3s0x144a gp3s0x144b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩)
          · convert gp3s0x144a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x144b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa25

theorem gp3s0x512 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩) gp3s0xa24 gp3s0xa25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩)
          · convert gp3s0xa24 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa25 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x512

theorem gp3s0x289 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp3s0x512 gp3s0x513
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp3s0x512 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x513 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x289

theorem gp3s0x144 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp3s0x288 gp3s0x289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp3s0x288 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x289 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x144

theorem gp3s0x28a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp3s0x514 gp3s0x515
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp3s0x514 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x515 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x28a

theorem gp3s0x145 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp3s0x28a gp3s0x28b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp3s0x28a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x28b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x145

theorem gp3s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp3s0x144 gp3s0x145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp3s0x144 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa2

end SqPack.T5.LK.K15_25_0
