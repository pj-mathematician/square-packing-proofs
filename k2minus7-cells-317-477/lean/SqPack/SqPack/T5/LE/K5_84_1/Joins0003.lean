import SqPack.T5.LE.K5_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_1.Joins0002
import SqPack.T5.LE.K5_84_1.Bills0007
import SqPack.T5.LE.K5_84_1.Bills0008
import SqPack.T5.LE.K5_84_1.Bills0009
import SqPack.T5.LE.K5_84_1.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x40 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s3x80 gp2s3x81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s3x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x40

theorem gp2s3x20 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s3x40 gp2s3x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s3x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x20

theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s3x20 gp2s3x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s3x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x10

theorem gp2s3x8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s3x10 gp2s3x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s3x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x8

theorem gp2s3x4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s3x8 gp2s3x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x4

theorem gp2s3x2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x4 gp2s3x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2

theorem gp2s3x6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s3xc gp2s3xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6

theorem gp2s3xe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s3x1c gp2s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xe

theorem gp2s3x7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s3xe gp2s3xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x7

theorem gp2s3x3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3x6 gp2s3x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x3

theorem gp2s3x1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s3x2 gp2s3x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1

theorem fp2s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 84 .left .right (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3x1

theorem gp2s4x400 : Good SqPack.T2.D7Side18.table (5/256) (163/8192) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s4x800 gp2s4x801
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s4x800 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x801 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x400

theorem gp2s4x200 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s4x400 gp2s4x401
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s4x400 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x200

theorem gp2s4x100 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s4x200 gp2s4x201
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s4x200 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x100

theorem gp2s4x80 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s4x100 gp2s4x101
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s4x100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x80

theorem gp2s4x81 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s4x102 gp2s4x103
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s4x102 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x81

theorem gp2s4x40 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s4x80 gp2s4x81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s4x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x40

theorem gp2s4x20 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s4x40 gp2s4x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s4x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x20

theorem gp2s4x10 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s4x20 gp2s4x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s4x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x10

theorem gp2s4x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s4x10 gp2s4x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s4x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x8

theorem gp2s4x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s4x8 gp2s4x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s4x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x4

theorem gp2s4x2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s4x4 gp2s4x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s4x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2

theorem gp2s4x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s4xc gp2s4xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s4xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x6

theorem gp2s4x7 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s4xe gp2s4xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s4xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x7

end SqPack.T5.LE.K5_84_1
