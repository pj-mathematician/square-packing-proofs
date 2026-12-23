import SqPack.T5.LA.K85_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_5_1.Joins0004
import SqPack.T5.LA.K85_5_1.Bills0014
import SqPack.T5.LA.K85_5_1.Bills0013
import SqPack.T5.LA.K85_5_1.Bills0012
import SqPack.T5.LA.K85_5_1.Joins0003
import SqPack.T5.LA.K85_5_1.Joins0002
import SqPack.T5.LA.K85_5_1.Bills0015
import SqPack.T5.LA.K85_5_1.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xff15 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩) gp0s0x1fe2a gp0s0x1fe2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩)
          · convert gp0s0x1fe2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff15

theorem gp0s0x7f8a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩) gp0s0xff14 gp0s0xff15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩⟩)
          · convert gp0s0xff14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f8a

theorem gp0s0x3fc5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s0x7f8a gp0s0x7f8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s0x7f8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc5

theorem gp0s0x1fe2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩) gp0s0x3fc4 gp0s0x3fc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩)
          · convert gp0s0x3fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe2

theorem gp0s0xff1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s0x1fe2 gp0s0x1fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s0x1fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff1

theorem gp0s0x7f8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s0xff0 gp0s0xff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s0xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f8

theorem gp0s0x3fc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩) gp0s0x7f8 gp0s0x7f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩)
          · convert gp0s0x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc

theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩) gp0s0x3fc gp0s0x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩)
          · convert gp0s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe

theorem gp0s0xff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1fe gp0s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff

theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0xfe gp0s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f

theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x7e gp0s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f

theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x3e gp0s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f

theorem gp0s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1e gp0s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf

theorem fp0s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xf

theorem fp0s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time fp0s0xe fp0s0xf
#print axioms fp0s0x7

theorem fp0s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp0s0x6 fp0s0x7
#print axioms fp0s0x3

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp0s0x2 fp0s0x3
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (1/128) (1/32) := fp0s0x1
#print axioms phase0

theorem gp1s0x42 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x84 gp1s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x42

theorem gp1s0x21 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x42 gp1s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21

theorem gp1s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x20 gp1s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10

theorem gp1s0x89 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x112 gp1s0x113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x89

theorem gp1s0x44 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x88 gp1s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x44

theorem gp1s0x8a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x114 gp1s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a

theorem gp1s0x45 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x8a gp1s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x45

end SqPack.T5.LA.K85_5_1
