import SqPack.T5.LD.K75_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_74_0.Bills0000
import SqPack.T5.LD.K75_74_0.Bills0001
import SqPack.T5.LD.K75_74_0.Bills0002
import SqPack.T5.LD.K75_74_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0xc gp0s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6

theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0xe gp0s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7

theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x6 gp0s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3

theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x2 gp0s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .middle 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem gp1s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s1x6 gp1s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3

theorem gp1s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s1x2 gp1s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1

theorem fp1s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .middle (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s1x1

theorem gp1s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s2xe gp1s2xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x7

theorem gp1s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s2x6 gp1s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x3

theorem gp1s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s2x2 gp1s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x1

theorem fp1s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s2x1

theorem gp1s3xa : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x14 gp1s3x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xa

theorem gp1s3xb : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x16 gp1s3x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xb

theorem gp1s3x5 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3xa gp1s3xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x5

theorem gp1s3x2 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x4 gp1s3x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x2

theorem gp1s3x1a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x34 gp1s3x35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1a

theorem gp1s3x36 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x6c gp1s3x6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x36

theorem gp1s3x6f : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3xde gp1s3xdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3xde using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x6f

theorem gp1s3x37 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x6e gp1s3x6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x37

end SqPack.T5.LD.K75_74_0
