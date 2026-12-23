import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Joins0118
import SqPack.T5.LF.K54_75_1.Joins0117
import SqPack.T5.LF.K54_75_1.Bills0326
import SqPack.T5.LF.K54_75_1.Bills0327
import SqPack.T5.LF.K54_75_1.Bills0328
import SqPack.T5.LF.K54_75_1.Bills0329
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s9xa gp6s9xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5

theorem fp6s9x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 75 .right .left (53/2048) (27/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127527/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s9x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s9x5

theorem fp6s9x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 75 .right .left (13/512) (27/1024) := SqPack.T5.FittedPhase.time fp6s9x4 fp6s9x5
#print axioms fp6s9x2

theorem gp6s9xc1 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s9x182 gp6s9x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s9x182 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xc1

theorem gp6s9x60 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s9xc0 gp6s9xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s9xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x60

theorem gp6s9x30 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s9x60 gp6s9x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s9x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x30

theorem gp6s9x62 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s9xc4 gp6s9xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s9xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x62

theorem gp6s9x31 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s9x62 gp6s9x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s9x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x31

theorem gp6s9x18 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s9x30 gp6s9x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s9x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x18

theorem gp6s9x64 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s9xc8 gp6s9xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s9xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x64

theorem gp6s9x65 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s9xca gp6s9xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x65

theorem gp6s9x32 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s9x64 gp6s9x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x32

theorem gp6s9xcc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s9x198 gp6s9x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s9x198 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xcc

theorem gp6s9xcd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s9x19a gp6s9x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s9x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xcd

theorem gp6s9x66 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s9xcc gp6s9xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s9xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x66

theorem gp6s9x673 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9xce6 gp6s9xce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9xce6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x673

theorem gp6s9x339 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9x672 gp6s9x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x339

theorem gp6s9x19c : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9x338 gp6s9x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x19c

theorem gp6s9x19d8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s9x33b0 gp6s9x33b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s9x33b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x33b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x19d8

theorem gp6s9x19d9 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s9x33b2 gp6s9x33b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s9x33b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x33b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x19d9

theorem gp6s9xcec : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s9x19d8 gp6s9x19d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s9x19d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x19d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xcec

theorem gp6s9x676 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s9xcec gp6s9xced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s9xcec using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xced using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x676

theorem gp6s9x19dc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s9x33b8 gp6s9x33b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s9x33b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x33b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x19dc

theorem gp6s9xcee : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s9x19dc gp6s9x19dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x19dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x19dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xcee

theorem gp6s9x677 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s9xcee gp6s9xcef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9xcee using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xcef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x677

end SqPack.T5.LF.K54_75_1
