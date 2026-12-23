import SqPack.T5.LK.K75_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K75_5_1.Joins0001
import SqPack.T5.LK.K75_5_1.Bills0006
import SqPack.T5.LK.K75_5_1.Bills0005
import SqPack.T5.LK.K75_5_1.Bills0007
import SqPack.T5.LK.K75_5_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K75_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xbf8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (2060619/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (2060619/2097152)⟩⟩) gp0s0x17f0 gp0s0x17f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (2060619/2097152)⟩⟩)
          · convert gp0s0x17f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf8

theorem gp0s0x5fc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩) gp0s0xbf8 gp0s0xbf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩)
          · convert gp0s0xbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fc

theorem gp0s0x2fe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩) gp0s0x5fc gp0s0x5fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩)
          · convert gp0s0x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fe

theorem gp0s0x17f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2fe gp0s0x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17f

theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x17e gp0s0x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf

theorem gp0s0x5f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0xbe gp0s0xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f

theorem gp0s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x5e gp0s0x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f

theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2e gp0s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17

theorem gp0s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem fp0s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .left (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xb

theorem fp0s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time fp0s0xa fp0s0xb
#print axioms fp0s0x5

theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp0s0x4 fp0s0x5
#print axioms fp0s0x2

theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x60 gp0s0x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x30

theorem gp0s0x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x62 gp0s0x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31

theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x30 gp0s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18

theorem gp0s0xcf80 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩) gp0s0x19f00 gp0s0x19f01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩)
          · convert gp0s0x19f00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcf80

theorem gp0s0x67c0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩) gp0s0xcf80 gp0s0xcf81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩)
          · convert gp0s0xcf80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcf81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67c0

theorem gp0s0x33e0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (4101025/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (4101025/4194304)⟩⟩) gp0s0x67c0 gp0s0x67c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (4101025/4194304)⟩⟩)
          · convert gp0s0x67c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33e0

theorem gp0s0x19f0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (2052017/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (2052017/2097152)⟩⟩) gp0s0x33e0 gp0s0x33e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (2052017/2097152)⟩⟩)
          · convert gp0s0x33e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f0

theorem gp0s0xcf8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (1027513/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (1027513/1048576)⟩⟩) gp0s0x19f0 gp0s0x19f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (1027513/1048576)⟩⟩)
          · convert gp0s0x19f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcf8

theorem gp0s0x67c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (515261/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (515261/524288)⟩⟩) gp0s0xcf8 gp0s0xcf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (515261/524288)⟩⟩)
          · convert gp0s0xcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67c

theorem gp0s0x33e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (259135/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (259135/262144)⟩⟩) gp0s0x67c gp0s0x67d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (259135/262144)⟩⟩)
          · convert gp0s0x67c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33e

theorem gp0s0x19f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x33e gp0s0x33f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x33e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f

theorem gp0s0xcf : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x19e gp0s0x19f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x19e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcf

theorem gp0s0x67 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0xce gp0s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67

end SqPack.T5.LK.K75_5_1
