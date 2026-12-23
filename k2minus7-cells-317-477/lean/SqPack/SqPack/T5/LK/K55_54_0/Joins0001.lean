import SqPack.T5.LK.K55_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K55_54_0.Bills0002
import SqPack.T5.LK.K55_54_0.Bills0003
import SqPack.T5.LK.K55_54_0.Joins0000
import SqPack.T5.LK.K55_54_0.Bills0004
import SqPack.T5.LK.K55_54_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s3x15 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x2a gp1s3x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x15

theorem gp1s3xa : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x14 gp1s3x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xa

theorem gp1s3x16 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x2c gp1s3x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x16

theorem gp1s3xb : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x16 gp1s3x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xb

theorem gp1s3x5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3xa gp1s3xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x5

theorem fp1s3x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 54 .left .middle (7/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s3x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s3x5

theorem fp1s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 54 .left .middle (1/512) (5/1024) := SqPack.T5.FittedPhase.time fp1s3x4 fp1s3x5
#print axioms fp1s3x2

theorem gp1s3x19 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x32 gp1s3x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x19

theorem gp1s3xc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x18 gp1s3x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xc

theorem gp1s3x1a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x34 gp1s3x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1a

theorem gp1s3xd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x1a gp1s3x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xd

theorem gp1s3x6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3xc gp1s3xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x6

theorem fp1s3x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 54 .left .middle (5/1024) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s3x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s3x6

theorem gp1s3x1d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x3a gp1s3x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1d

theorem gp1s3xe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x1c gp1s3x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xe

theorem gp1s3xf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3x1e gp1s3x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xf

theorem gp1s3x7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) gp1s3xe gp1s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert gp1s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x7

theorem fp1s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 54 .left .middle (13/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s3x7

theorem fp1s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 54 .left .middle (5/1024) (1/128) := SqPack.T5.FittedPhase.time fp1s3x6 fp1s3x7
#print axioms fp1s3x3

theorem fp1s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 54 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time fp1s3x2 fp1s3x3
#print axioms fp1s3x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 54 .left .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp1s0x1 fp1s1x1) (SqPack.T5.FittedPhase.time fp1s2x1 fp1s3x1))
#print axioms phase1

theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s0x100 gp2s0x101
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x80

theorem gp2s0x102 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x204 gp2s0x205
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x102

theorem gp2s0x103 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x206 gp2s0x207
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x103

theorem gp2s0x81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x102 gp2s0x103
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81

end SqPack.T5.LK.K55_54_0
