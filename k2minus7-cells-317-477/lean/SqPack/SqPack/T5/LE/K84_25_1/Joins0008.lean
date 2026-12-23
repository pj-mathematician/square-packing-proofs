import SqPack.T5.LE.K84_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K84_25_1.Bills0021
import SqPack.T5.LE.K84_25_1.Joins0007
import SqPack.T5.LE.K84_25_1.Bills0022
import SqPack.T5.LE.K84_25_1.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp4s6x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp4s6x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s6x7

theorem fp4s6x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time fp4s6x6 fp4s6x7
#print axioms fp4s6x3

theorem fp4s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp4s6x2 fp4s6x3
#print axioms fp4s6x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp4s0x1 (SqPack.T5.FittedPhase.time fp4s1x1 fp4s2x1)) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp4s3x1 fp4s4x1) (SqPack.T5.FittedPhase.time fp4s5x1 fp4s6x1)))
#print axioms phase4

theorem fp5s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .right (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x4

theorem fp5s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .right (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x5

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time fp5s0x4 fp5s0x5
#print axioms fp5s0x2

theorem fp5s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .right (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x6

theorem fp5s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .right (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x7

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time fp5s0x6 fp5s0x7
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .right (1/128) (1/32) := fp5s0x1
#print axioms phase5

theorem gp6s0x4b : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x96 gp6s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4b

theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x4a gp6s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x25

theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x24 gp6s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x12

theorem gp6s0x4d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9a gp6s0x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4d

theorem gp6s0x26 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4c gp6s0x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x26

theorem gp6s0x4f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9e gp6s0x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f

theorem gp6s0x27 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4e gp6s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27

theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x26 gp6s0x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13

theorem gp6s0x9 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x12 gp6s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9

theorem gp6s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s0x8 gp6s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4

theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2e gp6s0x2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17

theorem gp6s0xb : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x16 gp6s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb

theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s0xa gp6s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5

end SqPack.T5.LE.K84_25_1
