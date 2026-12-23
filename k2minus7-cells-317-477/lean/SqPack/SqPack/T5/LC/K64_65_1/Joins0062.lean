import SqPack.T5.LC.K64_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_65_1.Joins0061
import SqPack.T5.LC.K64_65_1.Bills0167
import SqPack.T5.LC.K64_65_1.Bills0168
import SqPack.T5.LC.K64_65_1.Bills0169
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x18 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s9x30 gp6s9x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s9x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x18

theorem gp6s9x64 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s9xc8 gp6s9xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s9xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x64

theorem gp6s9x32b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s9x656 gp6s9x657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x656 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x657 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x32b

theorem gp6s9x195 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s9x32a gp6s9x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x32a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x195

theorem gp6s9xca : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s9x194 gp6s9x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xca

theorem gp6s9x65 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s9xca gp6s9xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x65

theorem gp6s9x32 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s9x64 gp6s9x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x32

theorem gp6s9x66 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s9xcc gp6s9xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s9xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x66

theorem gp6s9x67 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s9xce gp6s9xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x67

theorem gp6s9x33 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s9x66 gp6s9x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x33

theorem gp6s9x19 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s9x32 gp6s9x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x19

theorem gp6s9xc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s9x18 gp6s9x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xc

theorem gp6s9x35 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s9x6a gp6s9x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s9x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x35

theorem gp6s9x1a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s9x34 gp6s9x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s9x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1a

theorem gp6s9x36 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s9x6c gp6s9x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x36

theorem gp6s9x37 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s9x6e gp6s9x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x37

theorem gp6s9x1b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s9x36 gp6s9x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1b

theorem gp6s9xd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s9x1a gp6s9x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xd

theorem gp6s9x6 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s9xc gp6s9xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s9xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x6

theorem fp6s9x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 65 .right .left (27/1024) (55/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31865/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s9x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s9x6

theorem gp6s9x38 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s9x70 gp6s9x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s9x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x38

theorem gp6s9x73 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s9xe6 gp6s9xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s9xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x73

theorem gp6s9x39 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s9x72 gp6s9x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s9x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x39

theorem gp6s9x1c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s9x38 gp6s9x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s9x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1c

theorem gp6s9x74 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s9xe8 gp6s9xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s9xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x74

end SqPack.T5.LC.K64_65_1
