import SqPack.T5.LD.K75_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_74_0.Joins0000
import SqPack.T5.LD.K75_74_0.Bills0002
import SqPack.T5.LD.K75_74_0.Bills0003
import SqPack.T5.LD.K75_74_0.Bills0004
import SqPack.T5.LD.K75_74_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s3x1b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x36 gp1s3x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1b

theorem gp1s3xd : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x1a gp1s3x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xd

theorem gp1s3x6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3xc gp1s3xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x6

theorem gp1s3x1e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x3c gp1s3x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1e

theorem gp1s3xfa : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x1f4 gp1s3x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xfa

theorem gp1s3x7d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3xfa gp1s3xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3xfa using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x7d

theorem gp1s3x3e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x7c gp1s3x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x3e

theorem gp1s3x7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3xfc gp1s3xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x7e

theorem gp1s3x3f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x7e gp1s3x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x7e using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x3f

theorem gp1s3x1f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x3e gp1s3x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1f

theorem gp1s3xf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x1e gp1s3x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xf

theorem gp1s3x7 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3xe gp1s3xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x7

theorem gp1s3x3 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x6 gp1s3x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x3

theorem gp1s3x1 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s3x2 gp1s3x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1

theorem fp1s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .middle (1/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s3x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp1s0x1 fp1s1x1) (SqPack.T5.FittedPhase.time fp1s2x1 fp1s3x1))
#print axioms phase1

theorem gp2s0x101 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x202 gp2s0x203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x101

theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x100 gp2s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x80

theorem gp2s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x80 gp2s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40

theorem gp2s0x107 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x20e gp2s0x20f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x107

theorem gp2s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x106 gp2s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x83

theorem gp2s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x82 gp2s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41

theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x40 gp2s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20

theorem gp2s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x86 gp2s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43

theorem gp2s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x42 gp2s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21

end SqPack.T5.LD.K75_74_0
