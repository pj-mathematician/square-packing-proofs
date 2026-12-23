import SqPack.T5.LK.K85_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K85_35_1.Joins0027
import SqPack.T5.LK.K85_35_1.Bills0075
import SqPack.T5.LK.K85_35_1.Bills0076
import SqPack.T5.LK.K85_35_1.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp4s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time fp4s0xe fp4s0xf
#print axioms fp4s0x7

theorem fp4s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp4s0x6 fp4s0x7
#print axioms fp4s0x3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp4s0x2 fp4s0x3
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .middle (1/128) (1/32) := fp4s0x1
#print axioms phase4

theorem fp5s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .right (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x4

theorem fp5s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .right (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x5

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time fp5s0x4 fp5s0x5
#print axioms fp5s0x2

theorem fp5s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .right (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x6

theorem fp5s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .right (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x7

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time fp5s0x6 fp5s0x7
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .middle .right (1/128) (1/32) := fp5s0x1
#print axioms phase5

theorem gp6s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x12 gp6s0x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9

theorem gp6s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x8 gp6s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4

theorem gp6s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x28 gp6s0x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x14

theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2a gp6s0x2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15

theorem gp6s0xa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s0x14 gp6s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa

theorem gp6s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x2c gp6s0x2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16

theorem gp6s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x5e gp6s0x5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f

theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2e gp6s0x2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17

theorem gp6s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s0x16 gp6s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb

theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s0xa gp6s0xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5

theorem gp6s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s0x4 gp6s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2

theorem fp6s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .right .left (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x2

theorem gp6s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x18 gp6s0x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc

end SqPack.T5.LK.K85_35_1
