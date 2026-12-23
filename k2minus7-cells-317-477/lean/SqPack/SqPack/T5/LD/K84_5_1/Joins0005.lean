import SqPack.T5.LD.K84_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K84_5_1.Bills0012
import SqPack.T5.LD.K84_5_1.Joins0004
import SqPack.T5.LD.K84_5_1.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp3s0x2c : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (17/1024) (71/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128761/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x2c using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x2c

theorem fp3s0x2d : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (71/4096) (37/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64331/65536)) (by norm_num) (by norm_num [inset])
  convert gp3s0x2d using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x2d

theorem fp3s0x16 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (17/1024) (37/2048) := SqPack.T5.FittedPhase.time fp3s0x2c fp3s0x2d
#print axioms fp3s0x16

theorem fp3s0x2e : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (37/2048) (77/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257125/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x2e using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x2e

theorem fp3s0x2f : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (77/4096) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x2f using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x2f

theorem fp3s0x17 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (37/2048) (5/256) := SqPack.T5.FittedPhase.time fp3s0x2e fp3s0x2f
#print axioms fp3s0x17

theorem fp3s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (17/1024) (5/256) := SqPack.T5.FittedPhase.time fp3s0x16 fp3s0x17
#print axioms fp3s0xb

theorem fp3s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time fp3s0xa fp3s0xb
#print axioms fp3s0x5

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp3s0x4 fp3s0x5
#print axioms fp3s0x2

theorem fp3s0x30 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (5/256) (83/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128363/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x30 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x30

theorem fp3s0x31 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (83/4096) (43/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128263/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x31 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x31

theorem fp3s0x18 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (5/256) (43/2048) := SqPack.T5.FittedPhase.time fp3s0x30 fp3s0x31
#print axioms fp3s0x18

theorem fp3s0x19 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (43/2048) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x19 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x19

theorem fp3s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (5/256) (23/1024) := SqPack.T5.FittedPhase.time fp3s0x18 fp3s0x19
#print axioms fp3s0xc

theorem fp3s0x1a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (23/1024) (49/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255725/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1a using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1a

theorem fp3s0x1b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (49/2048) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1b using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1b

theorem fp3s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (23/1024) (13/512) := SqPack.T5.FittedPhase.time fp3s0x1a fp3s0x1b
#print axioms fp3s0xd

theorem fp3s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time fp3s0xc fp3s0xd
#print axioms fp3s0x6

theorem fp3s0x1c : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (13/512) (55/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31865/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1c using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1c

theorem fp3s0x1d : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (55/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1d using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1d

theorem fp3s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (13/512) (29/1024) := SqPack.T5.FittedPhase.time fp3s0x1c fp3s0x1d
#print axioms fp3s0xe

theorem fp3s0x1e : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (29/1024) (61/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127055/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1e using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1e

theorem fp3s0x1f : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (61/2048) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1f using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1f

theorem fp3s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (29/1024) (1/32) := SqPack.T5.FittedPhase.time fp3s0x1e fp3s0x1f
#print axioms fp3s0xf

theorem fp3s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time fp3s0xe fp3s0xf
#print axioms fp3s0x7

end SqPack.T5.LD.K84_5_1
