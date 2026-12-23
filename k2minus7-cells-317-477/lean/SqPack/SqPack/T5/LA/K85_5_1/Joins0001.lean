import SqPack.T5.LA.K85_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_5_1.Joins0000
import SqPack.T5.LA.K85_5_1.Bills0003
import SqPack.T5.LA.K85_5_1.Bills0004
import SqPack.T5.LA.K85_5_1.Bills0005
import SqPack.T5.LA.K85_5_1.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12 gp0s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9

theorem fp0s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (11/1024) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x9

theorem fp0s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time fp0s0x8 fp0s0x9
#print axioms fp0s0x4

theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x50 gp0s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x28

theorem gp0s0x29 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x52 gp0s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29

theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x28 gp0s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14

theorem gp0s0x2be0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (515993/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (515993/524288)⟩⟩) gp0s0x57c0 gp0s0x57c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (515993/524288)⟩⟩)
          · convert gp0s0x57c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2be0

theorem gp0s0x15f0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (515993/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (515993/524288)⟩⟩) gp0s0x2be0 gp0s0x2be1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (515993/524288)⟩⟩)
          · convert gp0s0x2be0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15f0

theorem gp0s0xaf8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (258273/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (258273/262144)⟩⟩) gp0s0x15f0 gp0s0x15f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (258273/262144)⟩⟩)
          · convert gp0s0x15f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xaf8

theorem gp0s0x57c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (129413/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (129413/131072)⟩⟩) gp0s0xaf8 gp0s0xaf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (129413/131072)⟩⟩)
          · convert gp0s0xaf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57c

theorem gp0s0x2be : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (64983/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (64983/65536)⟩⟩) gp0s0x57c gp0s0x57d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), (64983/65536)⟩⟩)
          · convert gp0s0x57c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2be

theorem gp0s0x15f : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2be gp0s0x2bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15f

theorem gp0s0xaf : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x15e gp0s0x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xaf

theorem gp0s0x57 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0xae gp0s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57

theorem gp0s0x2b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x56 gp0s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b

theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2a gp0s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15

theorem gp0s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x14 gp0s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa

theorem fp0s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xa

theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x58 gp0s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c

theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x5a gp0s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d

theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2c gp0s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16

theorem gp0s0x5fc0 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (8226819/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (8226819/8388608)⟩⟩) gp0s0xbf80 gp0s0xbf81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (8226819/8388608)⟩⟩)
          · convert gp0s0xbf80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fc0

theorem gp0s0x2fe0 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (8226819/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (8226819/8388608)⟩⟩) gp0s0x5fc0 gp0s0x5fc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (8226819/8388608)⟩⟩)
          · convert gp0s0x5fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fe0

theorem gp0s0x17f0 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (4116019/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (4116019/4194304)⟩⟩) gp0s0x2fe0 gp0s0x2fe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (4116019/4194304)⟩⟩)
          · convert gp0s0x2fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17f0

theorem gp0s0xbf8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (2060619/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (2060619/2097152)⟩⟩) gp0s0x17f0 gp0s0x17f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (2060619/2097152)⟩⟩)
          · convert gp0s0x17f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf8

end SqPack.T5.LA.K85_5_1
