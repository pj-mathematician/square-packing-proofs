import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Joins0008
import SqPack.T5.LJ.K35_5_1.Bills0025
import SqPack.T5.LJ.K35_5_1.Bills0026
import SqPack.T5.LJ.K35_5_1.Bills0023
import SqPack.T5.LJ.K35_5_1.Joins0006
import SqPack.T5.LJ.K35_5_1.Joins0007
import SqPack.T5.LJ.K35_5_1.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x7e1 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s3xfc2 gp0s3xfc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s3xfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e1

theorem gp0s3x3f0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s3x7e0 gp0s3x7e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s3x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f0

theorem gp0s3x1f8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s3x3f0 gp0s3x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s3x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f8

theorem gp0s3x7e4 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s3xfc8 gp0s3xfc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s3xfc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e4

theorem gp0s3x3f2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s3x7e4 gp0s3x7e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s3x7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f2

theorem gp0s3x1f9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s3x3f2 gp0s3x3f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s3x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f9

theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s3x1f8 gp0s3x1f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s3x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfc

theorem gp0s3xfd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s3x1fa gp0s3x1fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s3x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfd

theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s3xfc gp0s3xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e

theorem gp0s3x3f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x7e gp0s3x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f

theorem gp0s3x1f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x3e gp0s3x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f

theorem gp0s3xf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x1e gp0s3x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xf

theorem gp0s3x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3xe gp0s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7

theorem gp0s3x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x6 gp0s3x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3

theorem gp0s3x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x2 gp0s3x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1

theorem fp0s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 5 .left .left (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s3x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 5 .left .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp0s0x1 fp0s1x1) (SqPack.T5.FittedPhase.time fp0s2x1 fp0s3x1))
#print axioms phase0

theorem gp1s0x10 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x20 gp1s0x21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10

theorem gp1s0x44 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x88 gp1s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x44

theorem gp1s0x22 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x44 gp1s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x22

theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x22 gp1s0x23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11

theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x10 gp1s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8

theorem gp1s0x91 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x122 gp1s0x123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x91

theorem gp1s0x48 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x90 gp1s0x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x48

theorem gp1s0x124 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x248 gp1s0x249
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x248 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x249 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x124

end SqPack.T5.LJ.K35_5_1
