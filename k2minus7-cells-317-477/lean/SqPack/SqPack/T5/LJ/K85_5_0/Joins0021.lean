import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Bills0058
import SqPack.T5.LJ.K85_5_0.Bills0059
import SqPack.T5.LJ.K85_5_0.Joins0020
import SqPack.T5.LJ.K85_5_0.Joins0018
import SqPack.T5.LJ.K85_5_0.Bills0060
import SqPack.T5.LJ.K85_5_0.Joins0017
import SqPack.T5.LJ.K85_5_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x96584 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x12cb08 gp1s0x12cb09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x12cb08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96584

theorem gp1s0x4b2c2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x96584 gp1s0x96585
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x96584 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96585 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2c2

theorem gp1s0x25961 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4b2c2 gp1s0x4b2c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (249/256)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4b2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25961

theorem gp1s0x12cb0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x25960 gp1s0x25961
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x25960 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25961 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb0

theorem gp1s0x9658 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12cb0 gp1s0x12cb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12cb0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9658

theorem gp1s0x4b2c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x9658 gp1s0x9659
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x9658 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9659 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2c

theorem gp1s0x2596 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b2c gp1s0x4b2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2596

theorem gp1s0x12cb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2596 gp1s0x2597
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2596 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2597 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cb

theorem gp1s0x965 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12ca gp1s0x12cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965

theorem gp1s0x4b2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x964 gp1s0x965
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x964 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2

theorem gp1s0x12cc1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x25982 gp1s0x25983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x25982 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25983 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cc1

theorem gp1s0x9660 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x12cc0 gp1s0x12cc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x12cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9660

theorem gp1s0x25984 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x4b308 gp1s0x4b309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x4b308 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b309 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25984

theorem gp1s0x12cc2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x25984 gp1s0x25985
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x25984 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25985 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cc2

theorem gp1s0x9661 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x12cc2 gp1s0x12cc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x12cc2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9661

theorem gp1s0x4b30 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x9660 gp1s0x9661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x9660 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9661 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b30

theorem gp1s0x2598 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4b30 gp1s0x4b31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4b30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2598

theorem gp1s0x12cc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2598 gp1s0x2599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2598 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2599 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cc

theorem gp1s0x966 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12cc gp1s0x12cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966

theorem gp1s0x4b3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x966 gp1s0x967
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x966 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x967 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b3

theorem gp1s0x259 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b2 gp1s0x4b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259

theorem gp1s0x12c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x258 gp1s0x259
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x258 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c

theorem gp1s0x4b41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x9682 gp1s0x9683
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x9682 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9683 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b41

theorem gp1s0x25a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4b40 gp1s0x4b41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4b40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25a0

theorem gp1s0x9684 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x12d08 gp1s0x12d09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x12d08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12d09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9684

end SqPack.T5.LJ.K85_5_0
