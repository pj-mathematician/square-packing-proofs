import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0072
import SqPack.T5.LD.K35_5_0.Joins0025
import SqPack.T5.LD.K35_5_0.Bills0073
import SqPack.T5.LD.K35_5_0.Bills0074
import SqPack.T5.LD.K35_5_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x29917 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5322e gp1s0x5322f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5322e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5322f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29917

theorem gp1s0x14c8b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x29916 gp1s0x29917
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x29916 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29917 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c8b

theorem gp1s0xa645 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14c8a gp1s0x14c8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14c8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa645

theorem gp1s0x5322 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xa644 gp1s0xa645
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xa644 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa645 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5322

theorem gp1s0x14c8db : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2991b6 gp1s0x2991b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2991b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2991b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c8db

theorem gp1s0xa646d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x14c8da gp1s0x14c8db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x14c8da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c8db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa646d

theorem gp1s0x53236 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xa646c gp1s0xa646d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xa646c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa646d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53236

theorem gp1s0x14c8dd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x2991ba gp1s0x2991bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (495/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x2991ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2991bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c8dd

theorem gp1s0xa646e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x14c8dc gp1s0x14c8dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x14c8dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c8dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa646e

theorem gp1s0x53237 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xa646e gp1s0xa646f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xa646e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa646f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53237

theorem gp1s0x2991b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x53236 gp1s0x53237
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x53236 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53237 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2991b

theorem gp1s0x14c8d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2991a gp1s0x2991b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2991a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2991b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c8d

theorem gp1s0xa646 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x14c8c gp1s0x14c8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x14c8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa646

theorem gp1s0x14c8e6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩) gp1s0x2991cc gp1s0x2991cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(667/1280), (37/64)⟩⟩)
          · convert gp1s0x2991cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2991cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c8e6

theorem gp1s0xa6473 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x14c8e6 gp1s0x14c8e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (245/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x14c8e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c8e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6473

theorem gp1s0x53239 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0xa6472 gp1s0xa6473
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0xa6472 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6473 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53239

theorem gp1s0x2991c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x53238 gp1s0x53239
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x53238 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53239 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2991c

theorem gp1s0xa6474 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0x14c8e8 gp1s0x14c8e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (245/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0x14c8e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c8e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6474

theorem gp1s0x5323a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0xa6474 gp1s0xa6475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0xa6474 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6475 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5323a

theorem gp1s0x2991d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5323a gp1s0x5323b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5323a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5323b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2991d

theorem gp1s0x14c8e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2991c gp1s0x2991d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2991c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2991d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c8e

theorem gp1s0xa647 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14c8e gp1s0x14c8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14c8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa647

theorem gp1s0x5323 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xa646 gp1s0xa647
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xa646 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa647 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5323

theorem gp1s0x2991 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5322 gp1s0x5323
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5322 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5323 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2991

theorem gp1s0x14c8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2990 gp1s0x2991
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2990 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2991 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c8

end SqPack.T5.LD.K35_5_0
