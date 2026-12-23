import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0008
import SqPack.T5.LC.K15_84_0.Joins0002
import SqPack.T5.LC.K15_84_0.Bills0009
import SqPack.T5.LC.K15_84_0.Bills0010
import SqPack.T5.LC.K15_84_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s0x116 gp2s0x117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8b

theorem gp2s0x45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s0x8a gp2s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x45

theorem gp2s0x22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s0x44 gp2s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22

theorem gp2s0x467 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x8ce gp2s0x8cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x8ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x467

theorem gp2s0x233 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x466 gp2s0x467
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x466 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x467 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x233

theorem gp2s0x119 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x232 gp2s0x233
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x232 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x233 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x119

theorem gp2s0x8c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x118 gp2s0x119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8c

theorem gp2s0x11b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s0x236 gp2s0x237
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s0x236 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x237 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11b

theorem gp2s0x8d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s0x11a gp2s0x11b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8d

theorem gp2s0x46 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s0x8c gp2s0x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46

theorem gp2s0x476 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x8ec gp2s0x8ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x8ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x476

theorem gp2s0x23b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x476 gp2s0x477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x476 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x477 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23b

theorem gp2s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x23a gp2s0x23b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x23a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11d

theorem gp2s0x8e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x11c gp2s0x11d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8e

theorem gp2s0x23c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x478 gp2s0x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x478 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c

theorem gp2s0x11e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x23c gp2s0x23d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x23c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e

theorem gp2s0x47ce : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩) gp2s0x8f9c gp2s0x8f9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩)
          · convert gp2s0x8f9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47ce

theorem gp2s0x23e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x47ce gp2s0x47cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x47ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e7

theorem gp2s0x11f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x23e6 gp2s0x23e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x23e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f3

theorem gp2s0x8f9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x11f2 gp2s0x11f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x11f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f9

theorem gp2s0x47c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x8f8 gp2s0x8f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47c

theorem gp2s0x23e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x47c gp2s0x47d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e

theorem gp2s0x11f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x23e gp2s0x23f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f

theorem gp2s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x11e gp2s0x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f

theorem gp2s0x47 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x8e gp2s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47

end SqPack.T5.LC.K15_84_0
