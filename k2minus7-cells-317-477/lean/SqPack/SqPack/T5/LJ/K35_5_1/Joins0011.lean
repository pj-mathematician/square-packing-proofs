import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Bills0030
import SqPack.T5.LJ.K35_5_1.Bills0031
import SqPack.T5.LJ.K35_5_1.Bills0032
import SqPack.T5.LJ.K35_5_1.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1606 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x2c0c gp1s0x2c0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x2c0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2c0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1606

theorem gp1s0xb03 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1606 gp1s0x1607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1606 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1607 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb03

theorem gp1s0x581 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xb02 gp1s0xb03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xb02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x581

theorem gp1s0x2c0 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x580 gp1s0x581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2c0

theorem gp1s0x160 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2c0 gp1s0x2c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x160

theorem gp1s0xb0 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x160 gp1s0x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb0

theorem gp1s0x58 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xb0 gp1s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x58

theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x58 gp1s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2c

theorem gp1s0x5b7 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xb6e gp1s0xb6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xb6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b7

theorem gp1s0x2db : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x5b6 gp1s0x5b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2db

theorem gp1s0x16d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2da gp1s0x2db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16d

theorem gp1s0xb6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x16c gp1s0x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb6

theorem gp1s0xb76 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x16ec gp1s0x16ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x16ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb76

theorem gp1s0x5bb : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xb76 gp1s0xb77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xb76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5bb

theorem gp1s0x2dd : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5ba gp1s0x5bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2dd

theorem gp1s0x16e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2dc gp1s0x2dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16e

theorem gp1s0xb78 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x16f0 gp1s0x16f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x16f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb78

theorem gp1s0x5bc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xb78 gp1s0xb79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xb78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5bc

theorem gp1s0x2de : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5bc gp1s0x5bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2de

theorem gp1s0x16f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2de gp1s0x2df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2de using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2df using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16f

theorem gp1s0xb7 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x16e gp1s0x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb7

theorem gp1s0x5b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xb6 gp1s0xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b

theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5a gp1s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2d

theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2c gp1s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16

theorem gp1s0x5cd : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xb9a gp1s0xb9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xb9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5cd

end SqPack.T5.LJ.K35_5_1
