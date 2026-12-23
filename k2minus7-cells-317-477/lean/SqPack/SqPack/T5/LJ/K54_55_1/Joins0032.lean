import SqPack.T5.LJ.K54_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_55_1.Joins0030
import SqPack.T5.LJ.K54_55_1.Joins0031
import SqPack.T5.LJ.K54_55_1.Joins0029
import SqPack.T5.LJ.K54_55_1.Bills0086
import SqPack.T5.LJ.K54_55_1.Bills0085
import SqPack.T5.LJ.K54_55_1.Bills0087
import SqPack.T5.LJ.K54_55_1.Bills0088
import SqPack.T5.LJ.K54_55_1.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp6s4x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (17/1024) (9/512) := SqPack.T5.FittedPhase.time fp6s4x6 fp6s4x7
#print axioms fp6s4x3

theorem fp6s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time fp6s4x2 fp6s4x3
#print axioms fp6s4x1

theorem gp6s5x83 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x106 gp6s5x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x106 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x83

theorem gp6s5x41 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x82 gp6s5x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x41

theorem gp6s5x20 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x40 gp6s5x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x20

theorem gp6s5x42 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp6s5x84 gp6s5x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp6s5x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x42

theorem gp6s5x43 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x86 gp6s5x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x43

theorem gp6s5x21 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x42 gp6s5x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x21

theorem gp6s5x10 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x20 gp6s5x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x10

theorem gp6s5x44 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s5x88 gp6s5x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s5x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x44

theorem gp6s5x45d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s5x8ba gp6s5x8bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x8ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x8bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x45d

theorem gp6s5x22e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5x45c gp6s5x45d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x45c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x45d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x22e

theorem gp6s5x117 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5x22e gp6s5x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x22e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x117

theorem gp6s5x8b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x116 gp6s5x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x116 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x8b

theorem gp6s5x45 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x8a gp6s5x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x45

theorem gp6s5x22 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s5x44 gp6s5x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x22

theorem gp6s5x46 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s5x8c gp6s5x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s5x8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x46

theorem gp6s5x11db : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s5x23b6 gp6s5x23b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s5x23b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x23b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x11db

theorem gp6s5x8ed : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s5x11da gp6s5x11db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s5x11da using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x11db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x8ed

theorem gp6s5x476 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s5x8ec gp6s5x8ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s5x8ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x8ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x476

theorem gp6s5x8ee : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s5x11dc gp6s5x11dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x11dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x11dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x8ee

theorem gp6s5x8ef2 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s5x11de4 gp6s5x11de5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-83/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s5x11de4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x11de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x8ef2

theorem gp6s5x4779 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s5x8ef2 gp6s5x8ef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s5x8ef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x8ef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4779

theorem gp6s5x23bc : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s5x4778 gp6s5x4779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s5x4778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x23bc

theorem gp6s5x11de : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s5x23bc gp6s5x23bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s5x23bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x23bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x11de

end SqPack.T5.LJ.K54_55_1
