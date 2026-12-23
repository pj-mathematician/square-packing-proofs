import SqPack.T5.LG.K35_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K35_65_0.Joins0019
import SqPack.T5.LG.K35_65_0.Joins0018
import SqPack.T5.LG.K35_65_0.Bills0055
import SqPack.T5.LG.K35_65_0.Bills0056
import SqPack.T5.LG.K35_65_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s3x7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s3xe gp1s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x7

theorem fp1s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 65 .left .middle (13/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s3x7

theorem fp1s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 65 .left .middle (5/1024) (1/128) := SqPack.T5.FittedPhase.time fp1s3x6 fp1s3x7
#print axioms fp1s3x3

theorem fp1s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 65 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time fp1s3x2 fp1s3x3
#print axioms fp1s3x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 65 .left .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp1s0x1 fp1s1x1) (SqPack.T5.FittedPhase.time fp1s2x1 fp1s3x1))
#print axioms phase1

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

theorem gp2s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩) gp2s0x14 gp2s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩)
          · convert gp2s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa

theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) gp2s0xa gp2s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert gp2s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5

theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) gp2s0x4 gp2s0x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert gp2s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2

theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩) gp2s0x18 gp2s0x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩)
          · convert gp2s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc

theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩) gp2s0xc gp2s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩)
          · convert gp2s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) gp2s0x2 gp2s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert gp2s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 65 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 65 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp3s0x80 gp3s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp3s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x40

theorem gp3s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x82 gp3s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x41

theorem gp3s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x40 gp3s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20

theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x42 gp3s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x21

theorem gp3s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x20 gp3s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10

theorem gp3s0x115 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x22a gp3s0x22b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x22a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x115

theorem gp3s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x114 gp3s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a

theorem gp3s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x8a gp3s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45

theorem gp3s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x44 gp3s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22

end SqPack.T5.LG.K35_65_0
