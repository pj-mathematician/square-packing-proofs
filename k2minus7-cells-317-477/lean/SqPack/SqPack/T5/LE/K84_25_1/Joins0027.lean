import SqPack.T5.LE.K84_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K84_25_1.Bills0073
import SqPack.T5.LE.K84_25_1.Joins0026
import SqPack.T5.LE.K84_25_1.Bills0074
import SqPack.T5.LE.K84_25_1.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0xa7 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x14e gp7s0x14f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x14e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x14f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa7

theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0xa6 gp7s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x53

theorem gp7s0x29 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x52 gp7s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x29

theorem gp7s0x14 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x28 gp7s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x14

theorem fp7s0x14 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .right .middle (7/512) (31/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64529/65536)) (by norm_num) (by norm_num [inset])
  convert gp7s0x14 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x14

theorem gp7s0x152 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x2a4 gp7s0x2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x152

theorem gp7s0xa9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x152 gp7s0x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x152 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa9

theorem gp7s0x54 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0xa8 gp7s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x54

theorem gp7s0x2a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x54 gp7s0x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2a

theorem gp7s0x2b0 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x560 gp7s0x561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x560 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x561 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2b0

theorem gp7s0x158 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x2b0 gp7s0x2b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x158

theorem gp7s0xac : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x158 gp7s0x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xac

theorem gp7s0xad : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x15a gp7s0x15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xad

theorem gp7s0x56 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0xac gp7s0xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x56

theorem gp7s0xaf : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x15e gp7s0x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xaf

theorem gp7s0x57 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0xae gp7s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x57

theorem gp7s0x2b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x56 gp7s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2b

theorem gp7s0x15 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x2a gp7s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x15

theorem fp7s0x15 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .right .middle (31/2048) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s0x15 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x15

theorem fp7s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .right .middle (7/512) (17/1024) := SqPack.T5.FittedPhase.time fp7s0x14 fp7s0x15
#print axioms fp7s0xa

theorem gp7s0x161 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x2c2 gp7s0x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x161

theorem gp7s0xb0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x160 gp7s0x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb0

theorem gp7s0x58 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0xb0 gp7s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x58

theorem gp7s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x58 gp7s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2c

theorem gp7s0x2d0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x5a0 gp7s0x5a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x5a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2d0

end SqPack.T5.LE.K84_25_1
