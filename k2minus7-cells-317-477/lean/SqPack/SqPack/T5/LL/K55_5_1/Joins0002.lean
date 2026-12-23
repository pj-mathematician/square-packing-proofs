import SqPack.T5.LL.K55_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K55_5_1.Bills0006
import SqPack.T5.LL.K55_5_1.Bills0005
import SqPack.T5.LL.K55_5_1.Joins0001
import SqPack.T5.LL.K55_5_1.Bills0007
import SqPack.T5.LL.K55_5_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K55_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s3x1f8 gp0s3x1f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfc

theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s3xfc gp0s3xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e

theorem gp0s3x3f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s3x7e gp0s3x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3f

theorem gp0s3x1f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s3x3e gp0s3x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f

theorem gp0s3xf : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s3x1e gp0s3x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xf

theorem gp0s3x7 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s3xe gp0s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7

theorem gp0s3x3 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s3x6 gp0s3x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3

theorem gp0s3x1 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s3x2 gp0s3x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1

theorem fp0s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 5 .left .left (1/64) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s3x1

theorem gp0s4x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s4x8 gp0s4x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s4x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x4

theorem gp0s4x5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s4xa gp0s4xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s4xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5

theorem gp0s4x2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s4x4 gp0s4x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s4x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2

theorem gp0s4x1f81 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩) gp0s4x3f02 gp0s4x3f03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩)
          · convert gp0s4x3f02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3f03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f81

theorem gp0s4xfc0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩) gp0s4x1f80 gp0s4x1f81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩)
          · convert gp0s4x1f80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfc0

theorem gp0s4x7e0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩) gp0s4xfc0 gp0s4xfc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩)
          · convert gp0s4xfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7e0

theorem gp0s4x3f0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩) gp0s4x7e0 gp0s4x7e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩)
          · convert gp0s4x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3f0

theorem gp0s4x3f1 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩) gp0s4x7e2 gp0s4x7e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩)
          · convert gp0s4x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3f1

theorem gp0s4x1f8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩) gp0s4x3f0 gp0s4x3f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩)
          · convert gp0s4x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f8

theorem gp0s4xfc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩⟩) gp0s4x1f8 gp0s4x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩⟩)
          · convert gp0s4x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfc

theorem gp0s4x7e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s4xfc gp0s4xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s4xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7e

theorem gp0s4x3f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s4x7e gp0s4x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s4x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3f

theorem gp0s4x1f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s4x3e gp0s4x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s4x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f

theorem gp0s4xf : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s4x1e gp0s4x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s4x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xf

theorem gp0s4x7 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s4xe gp0s4xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s4xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7

theorem gp0s4x3 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s4x6 gp0s4x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s4x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3

end SqPack.T5.LL.K55_5_1
