import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Bills0021
import SqPack.T5.LJ.K35_5_1.Joins0007
import SqPack.T5.LJ.K35_5_1.Bills0022
import SqPack.T5.LJ.K35_5_1.Bills0023
import SqPack.T5.LJ.K35_5_1.Bills0024
import SqPack.T5.LJ.K35_5_1.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s2x6 gp0s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3

theorem gp0s2x1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s2x2 gp0s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1

theorem fp0s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 5 .left .left (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s2x1

theorem gp0s3x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x12 gp0s3x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x9

theorem gp0s3x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x8 gp0s3x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x4

theorem gp0s3x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3xa gp0s3xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5

theorem gp0s3x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x4 gp0s3x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2

theorem gp0s3x1f7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x3ee gp0s3x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f7

theorem gp0s3xfb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x1f6 gp0s3x1f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfb

theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3xfa gp0s3xfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7d

theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s3x7c gp0s3x7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3e

theorem gp0s3xfc084 : Good SqPack.T2.D7Side18.table (5/256) (163/8192) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩) gp0s3x1f8108 gp0s3x1f8109
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩)
          · convert gp0s3x1f8108 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f8109 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfc084

theorem gp0s3x7e042 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩) gp0s3xfc084 gp0s3xfc085
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩)
          · convert gp0s3xfc084 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfc085 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e042

theorem gp0s3x3f021 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩) gp0s3x7e042 gp0s3x7e043
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩)
          · convert gp0s3x7e042 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7e043 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f021

theorem gp0s3x1f810 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩) gp0s3x3f020 gp0s3x3f021
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩)
          · convert gp0s3x3f020 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f021 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f810

theorem gp0s3xfc08 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩) gp0s3x1f810 gp0s3x1f811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩)
          · convert gp0s3x1f810 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f811 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfc08

theorem gp0s3x7e04 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s3xfc08 gp0s3xfc09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s3xfc08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfc09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e04

theorem gp0s3x7e05 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s3xfc0a gp0s3xfc0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s3xfc0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfc0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e05

theorem gp0s3x3f02 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s3x7e04 gp0s3x7e05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s3x7e04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7e05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f02

theorem gp0s3x1f81 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s3x3f02 gp0s3x3f03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s3x3f02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f81

theorem gp0s3xfc0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s3x1f80 gp0s3x1f81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s3x1f80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfc0

theorem gp0s3x7e0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s3xfc0 gp0s3xfc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s3xfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e0

theorem gp0s3x3f09 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s3x7e12 gp0s3x7e13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s3x7e12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f09

theorem gp0s3x1f84 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s3x3f08 gp0s3x3f09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s3x3f08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f84

theorem gp0s3xfc2 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s3x1f84 gp0s3x1f85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s3x1f84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfc2

end SqPack.T5.LJ.K35_5_1
