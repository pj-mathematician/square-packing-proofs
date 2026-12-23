import SqPack.T5.LD.K45_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_84_1.Joins0018
import SqPack.T5.LD.K45_84_1.Bills0052
import SqPack.T5.LD.K45_84_1.Bills0053
import SqPack.T5.LD.K45_84_1.Joins0017
import SqPack.T5.LD.K45_84_1.Joins0016
import SqPack.T5.LD.K45_84_1.Joins0006
import SqPack.T5.LD.K45_84_1.Joins0007
import SqPack.T5.LD.K45_84_1.Joins0008
import SqPack.T5.LD.K45_84_1.Joins0009
import SqPack.T5.LD.K45_84_1.Joins0011
import SqPack.T5.LD.K45_84_1.Joins0012
import SqPack.T5.LD.K45_84_1.Joins0013
import SqPack.T5.LD.K45_84_1.Joins0014
import SqPack.T5.LD.K45_84_1.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s9x175 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s9x2ea gp2s9x2eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s9x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x175

theorem gp2s9xba : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s9x174 gp2s9x175
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s9x174 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xba

theorem gp2s9x5d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s9xba gp2s9xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s9xba using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x5d

theorem gp2s9x2e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s9x5c gp2s9x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s9x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x2e

theorem gp2s9x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x2e gp2s9x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x17

theorem gp2s9xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x16 gp2s9x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xb

theorem gp2s9x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9xa gp2s9xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x5

theorem gp2s9x2 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x4 gp2s9x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x2

theorem gp2s9x6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9xc gp2s9xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x6

theorem gp2s9x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s9x38 gp2s9x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s9x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1c

theorem gp2s9xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x1c gp2s9x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xe

theorem gp2s9x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s9x3c gp2s9x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s9x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1e

theorem gp2s9xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x1e gp2s9x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xf

theorem gp2s9x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9xe gp2s9xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x7

theorem gp2s9x3 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x6 gp2s9x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3

theorem gp2s9x1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s9x2 gp2s9x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1

theorem fp2s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 84 .left .right (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s9x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s9x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 84 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s0x1 fp2s1x1) (SqPack.T5.FittedPhase.time fp2s2x1 (SqPack.T5.FittedPhase.time fp2s3x1 fp2s4x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s5x1 fp2s6x1) (SqPack.T5.FittedPhase.time fp2s7x1 (SqPack.T5.FittedPhase.time fp2s8x1 fp2s9x1))))
#print axioms phase2

theorem fp3s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 84 .middle .left (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x8

theorem fp3s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 84 .middle .left (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x9

theorem fp3s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 84 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time fp3s0x8 fp3s0x9
#print axioms fp3s0x4

theorem fp3s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 84 .middle .left (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xa

theorem fp3s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 84 .middle .left (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xb

theorem fp3s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 84 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time fp3s0xa fp3s0xb
#print axioms fp3s0x5

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 84 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp3s0x4 fp3s0x5
#print axioms fp3s0x2

end SqPack.T5.LD.K45_84_1
