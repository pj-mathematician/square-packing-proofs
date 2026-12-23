import SqPack.T5.LK.K75_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K75_5_1.Bills0010
import SqPack.T5.LK.K75_5_1.Joins0003
import SqPack.T5.LK.K75_5_1.Bills0011
import SqPack.T5.LK.K75_5_1.Bills0012
import SqPack.T5.LK.K75_5_1.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K75_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x72 gp0s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x39

theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x38 gp0s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1c

theorem gp0s0xef : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1de gp0s0x1df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xef

theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0xee gp0s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77

theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x76 gp0s0x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b

theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3a gp0s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d

theorem gp0s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1c gp0s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe

theorem fp0s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .left (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xe

theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x78 gp0s0x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3c

theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x7a gp0s0x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3d

theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3c gp0s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1e

theorem gp0s0xff15 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩) gp0s0x1fe2a gp0s0x1fe2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩)
          · convert gp0s0x1fe2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff15

theorem gp0s0x7f8a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩) gp0s0xff14 gp0s0xff15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩)
          · convert gp0s0xff14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f8a

theorem gp0s0x3fc5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s0x7f8a gp0s0x7f8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s0x7f8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc5

theorem gp0s0x1fe2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s0x3fc4 gp0s0x3fc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s0x3fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe2

theorem gp0s0xff1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s0x1fe2 gp0s0x1fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s0x1fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff1

theorem gp0s0x7f8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s0xff0 gp0s0xff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s0xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f8

theorem gp0s0x3fc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s0x7f8 gp0s0x7f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s0x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc

theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s0x3fc gp0s0x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe

theorem gp0s0xff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1fe gp0s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff

theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0xfe gp0s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f

theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x7e gp0s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f

theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3e gp0s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f

theorem gp0s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1e gp0s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf

theorem fp0s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .left (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xf

end SqPack.T5.LK.K75_5_1
