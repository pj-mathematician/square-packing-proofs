import SqPack.T5.LI.K84_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K84_45_1.Bills0047
import SqPack.T5.LI.K84_45_1.Joins0017
import SqPack.T5.LI.K84_45_1.Bills0048
import SqPack.T5.LI.K84_45_1.Bills0046
import SqPack.T5.LI.K84_45_1.Bills0049
import SqPack.T5.LI.K84_45_1.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x12a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s6x254 gp6s6x255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x254 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12a

theorem gp6s6x12ba : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s6x2574 gp6s6x2575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x2574 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2575 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12ba

theorem gp6s6x12bb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s6x2576 gp6s6x2577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x2576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12bb

theorem gp6s6x95d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s6x12ba gp6s6x12bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x12ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x12bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x95d

theorem gp6s6x4ae : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s6x95c gp6s6x95d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x95c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x95d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x4ae

theorem gp6s6x12be : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s6x257c gp6s6x257d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x257c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x257d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12be

theorem gp6s6x12bf : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s6x257e gp6s6x257f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x257e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x257f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12bf

theorem gp6s6x95f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s6x12be gp6s6x12bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x12be using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x12bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x95f

theorem gp6s6x4af : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s6x95e gp6s6x95f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x95e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x95f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x4af

theorem gp6s6x257 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s6x4ae gp6s6x4af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x4ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x4af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x257

theorem gp6s6x12b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s6x256 gp6s6x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x256 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12b

theorem gp6s6x95 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s6x12a gp6s6x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x12a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x95

theorem gp6s6x4a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s6x94 gp6s6x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x4a

theorem gp6s6x96 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s6x12c gp6s6x12d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s6x12c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x96

theorem gp6s6x25c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s6x4b8 gp6s6x4b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s6x4b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x4b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x25c

theorem gp6s6x12ea : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s6x25d4 gp6s6x25d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x25d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x25d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12ea

theorem gp6s6x25d6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s6x4bac gp6s6x4bad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s6x4bac using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x4bad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x25d6

theorem gp6s6x12eb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s6x25d6 gp6s6x25d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x25d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x25d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12eb

theorem gp6s6x975 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s6x12ea gp6s6x12eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x12ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x12eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x975

theorem gp6s6x4ba : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s6x974 gp6s6x975
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x974 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x975 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x4ba

theorem gp6s6x25d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s6x4ba gp6s6x4bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x4ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x4bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x25d

theorem gp6s6x12e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s6x25c gp6s6x25d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x25c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x25d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x12e

theorem gp6s6x97 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s6x12e gp6s6x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x12e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x97

theorem gp6s6x4b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s6x96 gp6s6x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x4b

theorem gp6s6x25 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s6x4a gp6s6x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s6x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x25

end SqPack.T5.LI.K84_45_1
