import SqPack.T5.LG.K84_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K84_15_1.Bills0190
import SqPack.T5.LG.K84_15_1.Joins0069
import SqPack.T5.LG.K84_15_1.Bills0191
import SqPack.T5.LG.K84_15_1.Bills0192
import SqPack.T5.LG.K84_15_1.Bills0193
import SqPack.T5.LG.K84_15_1.Bills0194
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7x3aa : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s7x754 gp6s7x755
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x754 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x755 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3aa

theorem gp6s7x3aba : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x7574 gp6s7x7575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x7574 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x7575 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3aba

theorem gp6s7x3abb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x7576 gp6s7x7577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x7576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x7577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3abb

theorem gp6s7x1d5d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x3aba gp6s7x3abb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x3aba using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3abb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d5d

theorem gp6s7xeae : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7x1d5c gp6s7x1d5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x1d5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeae

theorem gp6s7x3abe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x757c gp6s7x757d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x757c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x757d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3abe

theorem gp6s7x3abf : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x757e gp6s7x757f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x757e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x757f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3abf

theorem gp6s7x1d5f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x3abe gp6s7x3abf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x3abe using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3abf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d5f

theorem gp6s7xeaf : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7x1d5e gp6s7x1d5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x1d5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeaf

theorem gp6s7x757 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7xeae gp6s7xeaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7xeae using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x757

theorem gp6s7x3ab : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s7x756 gp6s7x757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3ab

theorem gp6s7x1d5 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s7x3aa gp6s7x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d5

theorem gp6s7xea : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s7x1d4 gp6s7x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xea

theorem gp6s7x3aea : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x75d4 gp6s7x75d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x75d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x75d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3aea

theorem gp6s7x1d75 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x3aea gp6s7x3aeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x3aea using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3aeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d75

theorem gp6s7xeba : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7x1d74 gp6s7x1d75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x1d74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeba

theorem gp6s7x75d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7xeba gp6s7xebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7xeba using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xebb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x75d

theorem gp6s7x3ae : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s7x75c gp6s7x75d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x75c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x75d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3ae

theorem gp6s7x1d7 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s7x3ae gp6s7x3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d7

theorem gp6s7xeb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s7x1d6 gp6s7x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeb

theorem gp6s7x75 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s7xea gp6s7xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x75

theorem gp6s7x3a : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s7x74 gp6s7x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3a

theorem gp6s7x76 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s7xec gp6s7xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s7xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x76

theorem gp6s7x1ddd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x3bba gp6s7x3bbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x3bba using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1ddd

theorem gp6s7xeee : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7x1ddc gp6s7x1ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x1ddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeee

end SqPack.T5.LG.K84_15_1
