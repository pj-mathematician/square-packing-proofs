import SqPack.T5.LK.K75_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K75_5_1.Joins0010
import SqPack.T5.LK.K75_5_1.Bills0029
import SqPack.T5.LK.K75_5_1.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K75_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp3s0x4 fp3s0x5
#print axioms fp3s0x2

theorem fp3s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xc

theorem fp3s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xd

theorem fp3s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time fp3s0xc fp3s0xd
#print axioms fp3s0x6

theorem fp3s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xe

theorem fp3s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xf

theorem fp3s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time fp3s0xe fp3s0xf
#print axioms fp3s0x7

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp3s0x6 fp3s0x7
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .left (1/128) (1/32) := fp3s0x1
#print axioms phase3

theorem fp4s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .middle (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x4

theorem fp4s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .middle (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x5

theorem fp4s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time fp4s0x4 fp4s0x5
#print axioms fp4s0x2

theorem fp4s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .middle (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x6

theorem fp4s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .middle (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp4s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x7

theorem fp4s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp4s0x6 fp4s0x7
#print axioms fp4s0x3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp4s0x2 fp4s0x3
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .middle (1/128) (1/32) := fp4s0x1
#print axioms phase4

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .right (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .middle .right (1/128) (1/32) := fp5s0x1
#print axioms phase5

theorem fp6s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .right .left (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x8

theorem fp6s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .right .left (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x9

theorem fp6s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time fp6s0x8 fp6s0x9
#print axioms fp6s0x4

theorem fp6s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .right .left (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0xa

theorem fp6s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .right .left (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0xb

end SqPack.T5.LK.K75_5_1
