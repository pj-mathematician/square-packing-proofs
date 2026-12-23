import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0076
import SqPack.T5.LC.K15_15_0.Joins0027
import SqPack.T5.LC.K15_15_0.Bills0078
import SqPack.T5.LC.K15_15_0.Bills0077
import SqPack.T5.LC.K15_15_0.Bills0079
import SqPack.T5.LC.K15_15_0.Bills0080
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x134 gp3s0x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9a

theorem gp3s0x9ba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x1374 gp3s0x1375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x1374 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1375 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9ba

theorem gp3s0x4dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x9ba gp3s0x9bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x9ba using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9bb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4dd

theorem gp3s0x26e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x4dc gp3s0x4dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x4dc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4dd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26e

theorem gp3s0x4df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x9be gp3s0x9bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x9be using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9bf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4df

theorem gp3s0x26f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x4de gp3s0x4df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x4de using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4df using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26f

theorem gp3s0x137 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x26e gp3s0x26f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x26e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x137

theorem gp3s0x9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x136 gp3s0x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9b

theorem gp3s0x4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x9a gp3s0x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4d

theorem gp3s0x26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x4c gp3s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26

theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x26 gp3s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13

theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x12 gp3s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9

theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x8 gp3s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4

theorem gp3s0xa0a9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩) gp3s0x14152 gp3s0x14153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp3s0x14152 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x14153 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0a9

theorem gp3s0x5054 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩) gp3s0xa0a8 gp3s0xa0a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp3s0xa0a8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa0a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5054

theorem gp3s0x282a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩) gp3s0x5054 gp3s0x5055
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp3s0x5054 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5055 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x282a

theorem gp3s0x1415 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩) gp3s0x282a gp3s0x282b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp3s0x282a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x282b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1415

theorem gp3s0xa0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩) gp3s0x1414 gp3s0x1415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩)
          · convert gp3s0x1414 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1415 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0a

theorem gp3s0x1417 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x282e gp3s0x282f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x282e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x282f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1417

theorem gp3s0xa0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x1416 gp3s0x1417
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x1416 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1417 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0b

theorem gp3s0x505 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0xa0a gp3s0xa0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0xa0a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa0b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x505

theorem gp3s0x282 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x504 gp3s0x505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x504 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x282

theorem gp3s0x141 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x282 gp3s0x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x282 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x141

theorem gp3s0xa0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x140 gp3s0x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0

theorem gp3s0x50 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0xa0 gp3s0xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x50

end SqPack.T5.LC.K15_15_0
