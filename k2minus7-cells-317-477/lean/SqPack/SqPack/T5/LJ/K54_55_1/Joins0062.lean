import SqPack.T5.LJ.K54_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_55_1.Joins0061
import SqPack.T5.LJ.K54_55_1.Joins0060
import SqPack.T5.LJ.K54_55_1.Joins0059
import SqPack.T5.LJ.K54_55_1.Bills0167
import SqPack.T5.LJ.K54_55_1.Bills0168
import SqPack.T5.LJ.K54_55_1.Bills0169
import SqPack.T5.LJ.K54_55_1.Bills0170
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x7 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s9xe gp6s9xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x7

theorem fp6s9x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (55/2048) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s9x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s9x7

theorem fp6s9x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (27/1024) (7/256) := SqPack.T5.FittedPhase.time fp6s9x6 fp6s9x7
#print axioms fp6s9x3

theorem fp6s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time fp6s9x2 fp6s9x3
#print axioms fp6s9x1

theorem gp6s10x41 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10x82 gp6s10x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x41

theorem gp6s10x20 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10x40 gp6s10x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x20

theorem gp6s10x43 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10x86 gp6s10x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x43

theorem gp6s10x21 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10x42 gp6s10x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x21

theorem gp6s10x10 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s10x20 gp6s10x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s10x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x10

theorem gp6s10x44 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s10x88 gp6s10x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s10x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x44

theorem gp6s10x8adf : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10x115be gp6s10x115bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-113/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10x115be using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x115bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x8adf

theorem gp6s10x456f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10x8ade gp6s10x8adf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10x8ade using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x8adf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x456f

theorem gp6s10x22b7 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10x456e gp6s10x456f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10x456e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x456f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x22b7

theorem gp6s10x115b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10x22b6 gp6s10x22b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10x22b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x22b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x115b

theorem gp6s10x8ad : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10x115a gp6s10x115b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10x115a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x115b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x8ad

theorem gp6s10x456 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s10x8ac gp6s10x8ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s10x8ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x8ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x456

theorem gp6s10x22b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x456 gp6s10x457
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x456 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x457 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x22b

theorem gp6s10x115 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x22a gp6s10x22b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x22a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x115

theorem gp6s10x8a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s10x114 gp6s10x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x114 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x8a

theorem gp6s10x22e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x45c gp6s10x45d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x45c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x45d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x22e

theorem gp6s10x117 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s10x22e gp6s10x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x22e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x117

theorem gp6s10x8b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s10x116 gp6s10x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x116 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x8b

theorem gp6s10x45 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s10x8a gp6s10x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x45

theorem gp6s10x22 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s10x44 gp6s10x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s10x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x22

theorem gp6s10x46 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s10x8c gp6s10x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s10x8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x46

end SqPack.T5.LJ.K54_55_1
