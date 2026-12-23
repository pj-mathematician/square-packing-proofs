import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0050
import SqPack.T5.LC.K15_84_0.Bills0140
import SqPack.T5.LC.K15_84_0.Bills0141
import SqPack.T5.LC.K15_84_0.Bills0142
import SqPack.T5.LC.K15_84_0.Bills0143
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x165 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x2ca gp5s0x2cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x2ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x165

theorem gp5s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x164 gp5s0x165
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x164 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb2

theorem gp5s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0xb2 gp5s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x59

theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp5s0x58 gp5s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp5s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c

theorem gp5s0x2d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩) gp5s0x5aa gp5s0x5ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert gp5s0x5aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d5

theorem gp5s0x16a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) gp5s0x2d4 gp5s0x2d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert gp5s0x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16a

theorem gp5s0xb5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0x16a gp5s0x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0x16a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb5

theorem gp5s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0xb4 gp5s0xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5a

theorem gp5s0x16d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0x2da gp5s0x2db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0x2da using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16d

theorem gp5s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0x16c gp5s0x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb6

theorem gp5s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0xb6 gp5s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5b

theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0x5a gp5s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d

theorem gp5s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0x2c gp5s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16

theorem gp5s0x2e08 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp5s0x5c10 gp5s0x5c11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp5s0x5c10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e08

theorem gp5s0x5c12 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩) gp5s0xb824 gp5s0xb825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp5s0xb824 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb825 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c12

theorem gp5s0x2e09 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩) gp5s0x5c12 gp5s0x5c13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp5s0x5c12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e09

theorem gp5s0x1704 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp5s0x2e08 gp5s0x2e09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp5s0x2e08 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e09 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1704

theorem gp5s0xb82 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp5s0x1704 gp5s0x1705
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp5s0x1704 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1705 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb82

theorem gp5s0x5c1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp5s0xb82 gp5s0xb83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp5s0xb82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c1

theorem gp5s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp5s0x5c0 gp5s0x5c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp5s0x5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e0

theorem gp5s0x170 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp5s0x2e0 gp5s0x2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp5s0x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x170

theorem gp5s0x1712 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩) gp5s0x2e24 gp5s0x2e25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩)
          · convert gp5s0x2e24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1712

theorem gp5s0xb89 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp5s0x1712 gp5s0x1713
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp5s0x1712 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1713 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb89

theorem gp5s0x5c4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp5s0xb88 gp5s0xb89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp5s0xb88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c4

theorem gp5s0xb8a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp5s0x1714 gp5s0x1715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp5s0x1714 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1715 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8a

end SqPack.T5.LC.K15_84_0
