import SqPack.T5.LL.K85_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K85_84_1.Joins0036
import SqPack.T5.LL.K85_84_1.Joins0035
import SqPack.T5.LL.K85_84_1.Joins0007
import SqPack.T5.LL.K85_84_1.Joins0009
import SqPack.T5.LL.K85_84_1.Joins0010
import SqPack.T5.LL.K85_84_1.Joins0013
import SqPack.T5.LL.K85_84_1.Joins0015
import SqPack.T5.LL.K85_84_1.Joins0017
import SqPack.T5.LL.K85_84_1.Joins0021
import SqPack.T5.LL.K85_84_1.Joins0023
import SqPack.T5.LL.K85_84_1.Joins0027
import SqPack.T5.LL.K85_84_1.Joins0031
import SqPack.T5.LL.K85_84_1.Joins0033
import SqPack.T5.LL.K85_84_1.Bills0101
import SqPack.T5.LL.K85_84_1.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp2s11x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .left .right (63/2048) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s11x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s11x7

theorem fp2s11x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .left .right (31/1024) (1/32) := SqPack.T5.FittedPhase.time fp2s11x6 fp2s11x7
#print axioms fp2s11x3

theorem fp2s11x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time fp2s11x2 fp2s11x3
#print axioms fp2s11x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s0x1 (SqPack.T5.FittedPhase.time fp2s1x1 fp2s2x1)) (SqPack.T5.FittedPhase.time fp2s3x1 (SqPack.T5.FittedPhase.time fp2s4x1 fp2s5x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s6x1 (SqPack.T5.FittedPhase.time fp2s7x1 fp2s8x1)) (SqPack.T5.FittedPhase.time fp2s9x1 (SqPack.T5.FittedPhase.time fp2s10x1 fp2s11x1))))
#print axioms phase2

theorem fp3s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x8

theorem fp3s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x9

theorem fp3s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time fp3s0x8 fp3s0x9
#print axioms fp3s0x4

theorem fp3s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xa

theorem fp3s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xb

theorem fp3s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time fp3s0xa fp3s0xb
#print axioms fp3s0x5

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp3s0x4 fp3s0x5
#print axioms fp3s0x2

theorem fp3s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xc

theorem fp3s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xd

theorem fp3s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time fp3s0xc fp3s0xd
#print axioms fp3s0x6

theorem fp3s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xe

theorem fp3s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xf

theorem fp3s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time fp3s0xe fp3s0xf
#print axioms fp3s0x7

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp3s0x6 fp3s0x7
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .left (1/128) (1/32) := fp3s0x1
#print axioms phase3

theorem fp4s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .middle (1/128) (19/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259689/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x10

theorem fp4s0x11 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .middle (19/2048) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp4s0x11 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x11

theorem fp4s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .middle (1/128) (11/1024) := SqPack.T5.FittedPhase.time fp4s0x10 fp4s0x11
#print axioms fp4s0x8

theorem fp4s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .middle (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x9

theorem fp4s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .middle .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time fp4s0x8 fp4s0x9
#print axioms fp4s0x4

end SqPack.T5.LL.K85_84_1
