import SqPack.T5.LJ.K55_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K55_84_1.Joins0021
import SqPack.T5.LJ.K55_84_1.Bills0060
import SqPack.T5.LJ.K55_84_1.Bills0059
import SqPack.T5.LJ.K55_84_1.Joins0006
import SqPack.T5.LJ.K55_84_1.Joins0007
import SqPack.T5.LJ.K55_84_1.Joins0008
import SqPack.T5.LJ.K55_84_1.Joins0011
import SqPack.T5.LJ.K55_84_1.Joins0012
import SqPack.T5.LJ.K55_84_1.Joins0013
import SqPack.T5.LJ.K55_84_1.Joins0015
import SqPack.T5.LJ.K55_84_1.Joins0019
import SqPack.T5.LJ.K55_84_1.Joins0020
import SqPack.T5.LJ.K55_84_1.Bills0061
import SqPack.T5.LJ.K55_84_1.Bills0062
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s9x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9xe gp2s9xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x7

theorem gp2s9x3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x6 gp2s9x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3

theorem gp2s9x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s9x2 gp2s9x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1

theorem fp2s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .left .right (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s9x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s9x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s0x1 fp2s1x1) (SqPack.T5.FittedPhase.time fp2s2x1 (SqPack.T5.FittedPhase.time fp2s3x1 fp2s4x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s5x1 fp2s6x1) (SqPack.T5.FittedPhase.time fp2s7x1 (SqPack.T5.FittedPhase.time fp2s8x1 fp2s9x1))))
#print axioms phase2

theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp3s0x20 gp3s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp3s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10

theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp3s0x10 gp3s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp3s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8

theorem fp3s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .middle .left (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x8

theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp3s0x24 gp3s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp3s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x12

theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp3s0x12 gp3s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp3s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9

theorem fp3s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .middle .left (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x9

theorem fp3s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time fp3s0x8 fp3s0x9
#print axioms fp3s0x4

theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp3s0x28 gp3s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp3s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14

theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp3s0x14 gp3s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp3s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa

theorem fp3s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .middle .left (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xa

theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp3s0x2c gp3s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp3s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x16

theorem gp3s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp3s0x16 gp3s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp3s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb

theorem fp3s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .middle .left (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xb

theorem fp3s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time fp3s0xa fp3s0xb
#print axioms fp3s0x5

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp3s0x4 fp3s0x5
#print axioms fp3s0x2

theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp3s0x30 gp3s0x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp3s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x18

theorem gp3s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp3s0x18 gp3s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp3s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xc

theorem fp3s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .middle .left (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xc

theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp3s0x34 gp3s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp3s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1a

theorem gp3s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

end SqPack.T5.LJ.K55_84_1
