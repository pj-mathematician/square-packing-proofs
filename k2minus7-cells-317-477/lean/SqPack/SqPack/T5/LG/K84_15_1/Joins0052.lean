import SqPack.T5.LG.K84_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K84_15_1.Bills0141
import SqPack.T5.LG.K84_15_1.Bills0142
import SqPack.T5.LG.K84_15_1.Bills0143
import SqPack.T5.LG.K84_15_1.Joins0051
import SqPack.T5.LG.K84_15_1.Bills0144
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x3aba : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x7574 gp6s5x7575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x7574 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7575 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3aba

theorem gp6s5x3abb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x7576 gp6s5x7577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x7576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3abb

theorem gp6s5x1d5d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x3aba gp6s5x3abb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x3aba using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3abb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1d5d

theorem gp6s5xeae : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x1d5c gp6s5x1d5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1d5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeae

theorem gp6s5x3abe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x757c gp6s5x757d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x757c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x757d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3abe

theorem gp6s5x3abf : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x757e gp6s5x757f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x757e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x757f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3abf

theorem gp6s5x1d5f : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x3abe gp6s5x3abf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x3abe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3abf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1d5f

theorem gp6s5xeaf : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x1d5e gp6s5x1d5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1d5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1d5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeaf

theorem gp6s5x757 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5xeae gp6s5xeaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5xeae using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x757

theorem gp6s5x3ab : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s5x756 gp6s5x757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3ab

theorem gp6s5x1d5 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s5x3aa gp6s5x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1d5

theorem gp6s5xea : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s5x1d4 gp6s5x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xea

theorem gp6s5x3aea : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x75d4 gp6s5x75d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x75d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x75d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3aea

theorem gp6s5x1d75 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x3aea gp6s5x3aeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x3aea using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3aeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1d75

theorem gp6s5xeba : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5x1d74 gp6s5x1d75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1d74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeba

theorem gp6s5x75d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s5xeba gp6s5xebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5xeba using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xebb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x75d

theorem gp6s5x3ae : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s5x75c gp6s5x75d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x75c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x75d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3ae

theorem gp6s5x1d7 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s5x3ae gp6s5x3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1d7

theorem gp6s5xeb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s5x1d6 gp6s5x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeb

theorem gp6s5x75 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s5xea gp6s5xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x75

theorem gp6s5x3a : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s5x74 gp6s5x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3a

theorem gp6s5x76 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s5xec gp6s5xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s5xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x76

theorem gp6s5x3bba : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x7774 gp6s5x7775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x7774 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7775 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bba

theorem gp6s5x3bbb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x7776 gp6s5x7777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x7776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bbb

theorem gp6s5x1ddd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s5x3bba gp6s5x3bbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s5x3bba using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ddd

end SqPack.T5.LG.K84_15_1
