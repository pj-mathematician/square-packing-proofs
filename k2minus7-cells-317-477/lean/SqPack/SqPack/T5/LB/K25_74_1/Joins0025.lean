import SqPack.T5.LB.K25_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_74_1.Joins0006
import SqPack.T5.LB.K25_74_1.Joins0010
import SqPack.T5.LB.K25_74_1.Joins0014
import SqPack.T5.LB.K25_74_1.Joins0016
import SqPack.T5.LB.K25_74_1.Joins0017
import SqPack.T5.LB.K25_74_1.Joins0018
import SqPack.T5.LB.K25_74_1.Joins0019
import SqPack.T5.LB.K25_74_1.Joins0020
import SqPack.T5.LB.K25_74_1.Joins0021
import SqPack.T5.LB.K25_74_1.Joins0022
import SqPack.T5.LB.K25_74_1.Joins0023
import SqPack.T5.LB.K25_74_1.Joins0024
import SqPack.T5.LB.K25_74_1.Bills0069
import SqPack.T5.LB.K25_74_1.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s0x1 (SqPack.T5.FittedPhase.time fp2s1x1 fp2s2x1)) (SqPack.T5.FittedPhase.time fp2s3x1 (SqPack.T5.FittedPhase.time fp2s4x1 fp2s5x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s6x1 (SqPack.T5.FittedPhase.time fp2s7x1 fp2s8x1)) (SqPack.T5.FittedPhase.time fp2s9x1 (SqPack.T5.FittedPhase.time fp2s10x1 fp2s11x1))))
#print axioms phase2

theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) gp3s0x10 gp3s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert gp3s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8

theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩) gp3s0x12 gp3s0x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩)
          · convert gp3s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9

theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp3s0x8 gp3s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp3s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4

theorem fp3s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .left (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x4

theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) gp3s0x14 gp3s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert gp3s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa

theorem gp3s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩) gp3s0x16 gp3s0x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩)
          · convert gp3s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb

theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp3s0xa gp3s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp3s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5

theorem fp3s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .left (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x5

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp3s0x4 fp3s0x5
#print axioms fp3s0x2

theorem gp3s0xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem fp3s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .left (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x6

theorem gp3s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩) gp3s0x1e gp3s0x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩)
          · convert gp3s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf

theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp3s0xe gp3s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp3s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7

theorem fp3s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .left (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x7

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp3s0x6 fp3s0x7
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .left (1/128) (1/32) := fp3s0x1
#print axioms phase3

theorem fp4s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .middle (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp4s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x8

theorem fp4s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .middle (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x9

theorem fp4s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time fp4s0x8 fp4s0x9
#print axioms fp4s0x4

theorem fp4s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .middle (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp4s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0xa

theorem fp4s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .middle (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0xb

theorem fp4s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time fp4s0xa fp4s0xb
#print axioms fp4s0x5

end SqPack.T5.LB.K25_74_1
