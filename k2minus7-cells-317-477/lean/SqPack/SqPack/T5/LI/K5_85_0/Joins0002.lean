import SqPack.T5.LI.K5_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_85_0.Joins0001
import SqPack.T5.LI.K5_85_0.Bills0005
import SqPack.T5.LI.K5_85_0.Bills0006
import SqPack.T5.LI.K5_85_0.Joins0000
import SqPack.T5.LI.K5_85_0.Bills0007
import SqPack.T5.LI.K5_85_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s3xa gp0s3xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5

theorem gp0s3x2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s3x4 gp0s3x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2

theorem gp0s3x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s3xc gp0s3xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x6

theorem gp0s3x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s3xe gp0s3xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7

theorem gp0s3x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s3x6 gp0s3x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3

theorem gp0s3x1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s3x2 gp0s3x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1

theorem fp0s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 85 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s3x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 85 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s0x1 fp0s1x1) (SqPack.T5.FittedPhase.time fp0s2x1 fp0s3x1))
#print axioms phase0

theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp1s0x10 gp1s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp1s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8

theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp1s0x12 gp1s0x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp1s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9

theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp1s0x8 gp1s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp1s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4

theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem fp1s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 85 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp1s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x2

theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

theorem gp1s0xd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp1s0x1a gp1s0x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp1s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem fp1s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 85 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x3

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 85 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp1s0x2 fp1s0x3
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 85 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-13/16)⟩, ⟨(43/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-13/16)⟩, ⟨(43/5), (-25/32)⟩⟩) gp2s0x4c gp2s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-13/16)⟩, ⟨(43/5), (-25/32)⟩⟩)
          · convert gp2s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26

theorem gp2s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-13/16)⟩, ⟨(43/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-13/16)⟩, ⟨(43/5), (-3/4)⟩⟩) gp2s0x26 gp2s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-13/16)⟩, ⟨(43/5), (-3/4)⟩⟩)
          · convert gp2s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) gp2s0x4 gp2s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert gp2s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2

end SqPack.T5.LI.K5_85_0
