import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Bills0374
import SqPack.T5.LC.K64_85_1.Joins0136
import SqPack.T5.LC.K64_85_1.Bills0375
import SqPack.T5.LC.K64_85_1.Bills0376
import SqPack.T5.LC.K64_85_1.Bills0373
import SqPack.T5.LC.K64_85_1.Bills0377
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11x753a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩) gp6s11xea74 gp6s11xea75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩)
          · convert gp6s11xea74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xea75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x753a

theorem gp6s11x753b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩⟩) gp6s11xea76 gp6s11xea77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp6s11xea76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xea77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x753b

theorem gp6s11x3a9d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩) gp6s11x753a gp6s11x753b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp6s11x753a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x753b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3a9d

theorem gp6s11x1d4e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩) gp6s11x3a9c gp6s11x3a9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp6s11x3a9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d4e

theorem gp6s11x753e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩) gp6s11xea7c gp6s11xea7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩)
          · convert gp6s11xea7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xea7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x753e

theorem gp6s11x753f7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11xea7ee gp6s11xea7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (223/256)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11xea7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xea7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x753f7

theorem gp6s11x3a9fb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11x753f6 gp6s11x753f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11x753f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x753f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3a9fb

theorem gp6s11x1d4fd : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11x3a9fa gp6s11x3a9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11x3a9fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3a9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d4fd

theorem gp6s11xea7e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11x1d4fc gp6s11x1d4fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11x1d4fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xea7e

theorem gp6s11x753f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11xea7e gp6s11xea7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11xea7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xea7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x753f

theorem gp6s11x3a9f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11x753e gp6s11x753f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11x753e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x753f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3a9f

theorem gp6s11x1d4f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11x3a9e gp6s11x3a9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11x3a9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d4f

theorem gp6s11xea7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11x1d4e gp6s11x1d4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11x1d4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xea7

theorem gp6s11x753 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11xea6 gp6s11xea7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11xea6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x753

theorem gp6s11x3a9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11x752 gp6s11x753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11x752 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x753 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3a9

theorem gp6s11x1d4 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s11x3a8 gp6s11x3a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s11x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d4

theorem gp6s11x756a2 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (225/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (225/256)⟩⟩) gp6s11xead44 gp6s11xead45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (225/256)⟩⟩)
          · convert gp6s11xead44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756a2

theorem gp6s11x756a3 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (225/256)⟩, ⟨(17/2), (113/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (225/256)⟩, ⟨(17/2), (113/128)⟩⟩) gp6s11xead46 gp6s11xead47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (225/256)⟩, ⟨(17/2), (113/128)⟩⟩)
          · convert gp6s11xead46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756a3

theorem gp6s11x3ab51 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (113/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (113/128)⟩⟩) gp6s11x756a2 gp6s11x756a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (113/128)⟩⟩)
          · convert gp6s11x756a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x756a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab51

theorem gp6s11x1d5a8 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (113/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (113/128)⟩⟩) gp6s11x3ab50 gp6s11x3ab51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (113/128)⟩⟩)
          · convert gp6s11x3ab50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5a8

theorem gp6s11x756a6 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (113/128)⟩, ⟨(17/2), (227/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (113/128)⟩, ⟨(17/2), (227/256)⟩⟩) gp6s11xead4c gp6s11xead4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (113/128)⟩, ⟨(17/2), (227/256)⟩⟩)
          · convert gp6s11xead4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756a6

theorem gp6s11x756a7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (227/256)⟩, ⟨(17/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (227/256)⟩, ⟨(17/2), (57/64)⟩⟩) gp6s11xead4e gp6s11xead4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (227/256)⟩, ⟨(17/2), (57/64)⟩⟩)
          · convert gp6s11xead4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756a7

theorem gp6s11x3ab53 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩⟩) gp6s11x756a6 gp6s11x756a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩⟩)
          · convert gp6s11x756a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x756a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab53

theorem gp6s11x1d5a9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩⟩) gp6s11x3ab52 gp6s11x3ab53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (113/128)⟩, ⟨(17/2), (57/64)⟩⟩)
          · convert gp6s11x3ab52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5a9

theorem gp6s11xead4 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩⟩) gp6s11x1d5a8 gp6s11x1d5a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩⟩)
          · convert gp6s11x1d5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xead4

end SqPack.T5.LC.K64_85_1
