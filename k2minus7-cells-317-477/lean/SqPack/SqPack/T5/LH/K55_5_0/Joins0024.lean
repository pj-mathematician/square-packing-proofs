import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0067
import SqPack.T5.LH.K55_5_0.Joins0023
import SqPack.T5.LH.K55_5_0.Joins0022
import SqPack.T5.LH.K55_5_0.Bills0068
import SqPack.T5.LH.K55_5_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x12cd60 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x259ac0 gp1s0x259ac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x259ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd60

theorem gp1s0x966b0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x12cd60 gp1s0x12cd61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x12cd60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966b0

theorem gp1s0x4b358 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x966b0 gp1s0x966b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x966b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b358

theorem gp1s0x259ac : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b358 gp1s0x4b359
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b358 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b359 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259ac

theorem gp1s0x12cd6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x259ac gp1s0x259ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x259ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd6

theorem gp1s0x966b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12cd6 gp1s0x12cd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12cd6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966b

theorem gp1s0x4b35 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x966a gp1s0x966b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x966a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b35

theorem gp1s0x259a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b34 gp1s0x4b35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259a

theorem gp1s0x966c1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x12cd82 gp1s0x12cd83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x12cd82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966c1

theorem gp1s0x4b360 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x966c0 gp1s0x966c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x966c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b360

theorem gp1s0x259b0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4b360 gp1s0x4b361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4b360 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b361 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259b0

theorem gp1s0x12cd8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x259b0 gp1s0x259b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x259b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd8

theorem gp1s0x966c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12cd8 gp1s0x12cd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12cd8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966c

theorem gp1s0x4b36 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x966c gp1s0x966d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x966c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b36

theorem gp1s0x259b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b36 gp1s0x4b37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259b

theorem gp1s0x12cd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x259a gp1s0x259b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x259a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd

theorem gp1s0x966 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12cc gp1s0x12cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966

theorem gp1s0x259c1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x4b382 gp1s0x4b383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x4b382 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b383 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259c1

theorem gp1s0x12ce0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x259c0 gp1s0x259c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x259c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ce0

theorem gp1s0x4b384 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x96708 gp1s0x96709
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x96708 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96709 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b384

theorem gp1s0x259c2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x4b384 gp1s0x4b385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x4b384 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b385 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259c2

theorem gp1s0x12ce1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x259c2 gp1s0x259c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x259c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ce1

theorem gp1s0x9670 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x12ce0 gp1s0x12ce1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x12ce0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9670

theorem gp1s0x4b38 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x9670 gp1s0x9671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x9670 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9671 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b38

theorem gp1s0x259c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4b38 gp1s0x4b39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4b38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259c

end SqPack.T5.LH.K55_5_0
