import SqPack.T5.LA.K85_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_5_1.Joins0003
import SqPack.T5.LA.K85_5_1.Bills0011
import SqPack.T5.LA.K85_5_1.Bills0012
import SqPack.T5.LA.K85_5_1.Bills0010
import SqPack.T5.LA.K85_5_1.Bills0013
import SqPack.T5.LA.K85_5_1.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3be00 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (32585549/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (32585549/33554432)⟩⟩) gp0s0x77c00 gp0s0x77c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (32585549/33554432)⟩⟩)
          · convert gp0s0x77c00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3be00

theorem gp0s0x1df00 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (16296589/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (16296589/16777216)⟩⟩) gp0s0x3be00 gp0s0x3be01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (16296589/16777216)⟩⟩)
          · convert gp0s0x3be00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3be01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1df00

theorem gp0s0xef80 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (8152109/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (8152109/8388608)⟩⟩) gp0s0x1df00 gp0s0x1df01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (8152109/8388608)⟩⟩)
          · convert gp0s0x1df00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1df01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xef80

theorem gp0s0x77c0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (4079869/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (4079869/4194304)⟩⟩) gp0s0xef80 gp0s0xef81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (4079869/4194304)⟩⟩)
          · convert gp0s0xef80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xef81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77c0

theorem gp0s0x3be0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (2043749/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (2043749/2097152)⟩⟩) gp0s0x77c0 gp0s0x77c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (2043749/2097152)⟩⟩)
          · convert gp0s0x77c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3be0

theorem gp0s0x1df0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (1025689/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (1025689/1048576)⟩⟩) gp0s0x3be0 gp0s0x3be1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (1025689/1048576)⟩⟩)
          · convert gp0s0x3be0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1df0

theorem gp0s0xef8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩) gp0s0x1df0 gp0s0x1df1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩)
          · convert gp0s0x1df0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xef8

theorem gp0s0x77c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩) gp0s0xef8 gp0s0xef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩)
          · convert gp0s0xef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77c

theorem gp0s0x3be : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x77c gp0s0x77d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x77c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3be

theorem gp0s0x1df : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3be gp0s0x3bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1df

theorem gp0s0xef : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1de gp0s0x1df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xef

theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0xee gp0s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77

theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x76 gp0s0x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b

theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3a gp0s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d

theorem gp0s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1c gp0s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe

theorem fp0s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xe

theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x78 gp0s0x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3c

theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x7a gp0s0x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3d

theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3c gp0s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1e

theorem gp0s0x3fc558 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (8119583/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (8119583/8388608)⟩⟩) gp0s0x7f8ab0 gp0s0x7f8ab1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (8119583/8388608)⟩⟩)
          · convert gp0s0x7f8ab0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f8ab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc558

theorem gp0s0x1fe2ac : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (4060319/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (4060319/4194304)⟩⟩) gp0s0x3fc558 gp0s0x3fc559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (4060319/4194304)⟩⟩)
          · convert gp0s0x3fc558 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fc559 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe2ac

theorem gp0s0xff156 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (2030687/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (2030687/2097152)⟩⟩) gp0s0x1fe2ac gp0s0x1fe2ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (2030687/2097152)⟩⟩)
          · convert gp0s0x1fe2ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff156

theorem gp0s0x7f8ab : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩) gp0s0xff156 gp0s0xff157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (991/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩)
          · convert gp0s0xff156 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff157 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f8ab

theorem gp0s0x3fc55 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩) gp0s0x7f8aa gp0s0x7f8ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩)
          · convert gp0s0x7f8aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f8ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc55

theorem gp0s0x1fe2a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩) gp0s0x3fc54 gp0s0x3fc55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (1015871/1048576)⟩⟩)
          · convert gp0s0x3fc54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fc55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe2a

end SqPack.T5.LA.K85_5_1
