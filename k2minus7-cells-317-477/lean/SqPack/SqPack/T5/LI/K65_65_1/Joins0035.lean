import SqPack.T5.LI.K65_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K65_65_1.Joins0034
import SqPack.T5.LI.K65_65_1.Bills0095
import SqPack.T5.LI.K65_65_1.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp4s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time fp4s0xe fp4s0xf
#print axioms fp4s0x7

theorem fp4s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp4s0x6 fp4s0x7
#print axioms fp4s0x3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp4s0x2 fp4s0x3
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .middle (1/128) (1/32) := fp4s0x1
#print axioms phase4

theorem fp5s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp5s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x8

theorem fp5s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x9

theorem fp5s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time fp5s0x8 fp5s0x9
#print axioms fp5s0x4

theorem fp5s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xa

theorem fp5s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xb

theorem fp5s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time fp5s0xa fp5s0xb
#print axioms fp5s0x5

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time fp5s0x4 fp5s0x5
#print axioms fp5s0x2

theorem fp5s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp5s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xc

theorem fp5s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xd

theorem fp5s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time fp5s0xc fp5s0xd
#print axioms fp5s0x6

theorem fp5s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xe

theorem fp5s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xf

theorem fp5s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time fp5s0xe fp5s0xf
#print axioms fp5s0x7

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time fp5s0x6 fp5s0x7
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .middle .right (1/128) (1/32) := fp5s0x1
#print axioms phase5

theorem gp6s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x10 gp6s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8

theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x24 gp6s0x25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x12

theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x26 gp6s0x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13

theorem gp6s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s0x12 gp6s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9

theorem gp6s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s0x8 gp6s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4

end SqPack.T5.LI.K65_65_1
