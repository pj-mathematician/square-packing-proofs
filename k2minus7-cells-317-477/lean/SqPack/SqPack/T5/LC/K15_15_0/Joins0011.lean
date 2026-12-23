import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0030
import SqPack.T5.LC.K15_15_0.Joins0010
import SqPack.T5.LC.K15_15_0.Bills0031
import SqPack.T5.LC.K15_15_0.Bills0032
import SqPack.T5.LC.K15_15_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x5a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xb4 gp1s0xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5a

theorem gp1s0xb6d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x16da gp1s0x16db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x16da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb6d

theorem gp1s0x5b6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0xb6c gp1s0xb6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0xb6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b6

theorem gp1s0xb6e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x16dc gp1s0x16dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x16dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb6e

theorem gp1s0x5b7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0xb6e gp1s0xb6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0xb6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b7

theorem gp1s0x2db : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x5b6 gp1s0x5b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2db

theorem gp1s0x16d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x2da gp1s0x2db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x2da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16d

theorem gp1s0xb6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x16c gp1s0x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb6

theorem gp1s0x16e5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(101/64), (-9/16)⟩, ⟨(253/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(101/64), (-9/16)⟩, ⟨(253/160), (-5/8)⟩⟩) gp1s0x2dca gp1s0x2dcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(101/64), (-9/16)⟩, ⟨(253/160), (-5/8)⟩⟩)
          · convert gp1s0x2dca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2dcb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16e5

theorem gp1s0xb72 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩⟩) gp1s0x16e4 gp1s0x16e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩⟩)
          · convert gp1s0x16e4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb72

theorem gp1s0x5b9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩) gp1s0xb72 gp1s0xb73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩)
          · convert gp1s0xb72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b9

theorem gp1s0x2dc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩) gp1s0x5b8 gp1s0x5b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩)
          · convert gp1s0x5b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2dc

theorem gp1s0x16e8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩) gp1s0x2dd0 gp1s0x2dd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩)
          · convert gp1s0x2dd0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2dd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16e8

theorem gp1s0xb74 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩) gp1s0x16e8 gp1s0x16e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩)
          · convert gp1s0x16e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb74

theorem gp1s0x5ba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩) gp1s0xb74 gp1s0xb75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩)
          · convert gp1s0xb74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ba

theorem gp1s0x2dd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x5ba gp1s0x5bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x5ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2dd

theorem gp1s0x16e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x2dc gp1s0x2dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16e

theorem gp1s0xb7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x16e gp1s0x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb7

theorem gp1s0x5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xb6 gp1s0xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b

theorem gp1s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x5a gp1s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2d

theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x2c gp1s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16

theorem gp1s0x172f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩) gp1s0x2e5e gp1s0x2e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x2e5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x172f

theorem gp1s0xb97 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0x172e gp1s0x172f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x172e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x172f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb97

theorem gp1s0x5cb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s0xb96 gp1s0xb97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xb96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5cb

theorem gp1s0x2e5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x5ca gp1s0x5cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x5ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e5

end SqPack.T5.LC.K15_15_0
