import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0045
import SqPack.T5.LK.K15_5_0.Joins0015
import SqPack.T5.LK.K15_5_0.Bills0046
import SqPack.T5.LK.K15_5_0.Joins0012
import SqPack.T5.LK.K15_5_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xf475 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x1e8ea gp1s0x1e8eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x1e8ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf475

theorem gp1s0x7a3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0xf474 gp1s0xf475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0xf474 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf475 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a3a

theorem gp1s0xf476 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x1e8ec gp1s0x1e8ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x1e8ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf476

theorem gp1s0x7a3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xf476 gp1s0xf477
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xf476 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf477 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a3b

theorem gp1s0x3d1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x7a3a gp1s0x7a3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x7a3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d1d

theorem gp1s0x1e8e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x3d1c gp1s0x3d1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x3d1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8e

theorem gp1s0x1e8f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x3d1e2 gp1s0x3d1e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x3d1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8f1

theorem gp1s0xf478 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x1e8f0 gp1s0x1e8f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x1e8f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf478

theorem gp1s0x1e8f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0x3d1e4 gp1s0x3d1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0x3d1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8f2

theorem gp1s0xf479 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x1e8f2 gp1s0x1e8f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x1e8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf479

theorem gp1s0x7a3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0xf478 gp1s0xf479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0xf478 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf479 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a3c

theorem gp1s0x3d1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a3c gp1s0x7a3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d1e

theorem gp1s0x1e8f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d1e gp1s0x3d1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8f

theorem gp1s0xf47 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e8e gp1s0x1e8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf47

theorem gp1s0x7a3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf46 gp1s0xf47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a3

theorem gp1s0x3d1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a2 gp1s0x7a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d1

theorem gp1s0x1e8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d0 gp1s0x3d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e8

theorem gp1s0x3d37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x7a6e gp1s0x7a6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x7a6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d37

theorem gp1s0x1e9b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3d36 gp1s0x3d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3d36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e9b

theorem gp1s0xf4d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e9a gp1s0x1e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4d

theorem gp1s0x7a6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf4c gp1s0xf4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a6

theorem gp1s0x3d3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x7a74 gp1s0x7a75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x7a74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d3a

theorem gp1s0x1e9d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x3d3a gp1s0x3d3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x3d3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e9d

theorem gp1s0xf4e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x1e9c gp1s0x1e9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x1e9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf4e

theorem gp1s0x7a7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf4e gp1s0xf4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a7

end SqPack.T5.LK.K15_5_0
