import SqPack.T5.LK.K84_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_84_1.Joins0068
import SqPack.T5.LK.K84_84_1.Bills0187
import SqPack.T5.LK.K84_84_1.Bills0188
import SqPack.T5.LK.K84_84_1.Bills0189
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s4xa : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s4x14 gp8s4x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s4x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xa

theorem gp8s4x2c3 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x586 gp8s4x587
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x586 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x587 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2c3

theorem gp8s4x161 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x2c2 gp8s4x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x161

theorem gp8s4xb0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x160 gp8s4x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x160 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xb0

theorem gp8s4x2c6 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x58c gp8s4x58d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x58c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x58d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2c6

theorem gp8s4x163 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x2c6 gp8s4x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x163

theorem gp8s4xb1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x162 gp8s4x163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x162 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xb1

theorem gp8s4x58 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4xb0 gp8s4xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x58

theorem gp8s4x59 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s4xb2 gp8s4xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s4xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x59

theorem gp8s4x2c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s4x58 gp8s4x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s4x58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2c

theorem gp8s4x5a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4xb4 gp8s4xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x5a

theorem gp8s4x2d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s4x5a gp8s4x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s4x5a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2d

theorem gp8s4x16 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s4x2c gp8s4x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s4x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x16

theorem gp8s4xb8 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s4x170 gp8s4x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s4x170 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xb8

theorem gp8s4x5c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s4xb8 gp8s4xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s4xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x5c

theorem gp8s4x2e : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s4x5c gp8s4x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s4x5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2e

theorem gp8s4x17 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s4x2e gp8s4x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s4x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x17

theorem gp8s4xb : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s4x16 gp8s4x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s4x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xb

theorem gp8s4x5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s4xa gp8s4xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s4xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x5

theorem fp8s4x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 84 .right .right (53/2048) (27/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127527/131072)) (by norm_num) (by norm_num [inset])
  convert gp8s4x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s4x5

theorem fp8s4x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 84 .right .right (13/512) (27/1024) := SqPack.T5.FittedPhase.time fp8s4x4 fp8s4x5
#print axioms fp8s4x2

theorem gp8s4xc0 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x180 gp8s4x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x180 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xc0

theorem gp8s4xc19 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s4x1832 gp8s4x1833
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s4x1832 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1833 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xc19

theorem gp8s4x60c : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s4xc18 gp8s4xc19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s4xc18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xc19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x60c

theorem gp8s4x306 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s4x60c gp8s4x60d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s4x60c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x60d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x306

end SqPack.T5.LK.K84_84_1
