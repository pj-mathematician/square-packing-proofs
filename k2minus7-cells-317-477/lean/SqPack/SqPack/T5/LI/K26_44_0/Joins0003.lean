import SqPack.T5.LI.K26_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K26_44_0.Bills0007
import SqPack.T5.LI.K26_44_0.Bills0008
import SqPack.T5.LI.K26_44_0.Bills0009
import SqPack.T5.LI.K26_44_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .middle .left 0 (1/128) := fp3s0x1
#print axioms phase3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .middle .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .middle .middle 0 (1/128) := fp4s0x1
#print axioms phase4

theorem gp5s0x8a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x114 gp5s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a

theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x22 gp5s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11

theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem gp5s0x25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x4a gp5s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x25

theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x24 gp5s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12

theorem gp5s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x12 gp5s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem gp5s0x51 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0xa2 gp5s0xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x51

theorem gp5s0x28 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x50 gp5s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x28

theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x28 gp5s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14

theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x14 gp5s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa

theorem gp5s0xb0a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x1614 gp5s0x1615
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x1614 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1615 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb0a

theorem gp5s0x585 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0xb0a gp5s0xb0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0xb0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x585

theorem gp5s0x2c2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x584 gp5s0x585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x584 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x585 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c2

theorem gp5s0x161 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x2c2 gp5s0x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x161

theorem gp5s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x160 gp5s0x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb0

theorem gp5s0x2c5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x58a gp5s0x58b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x58a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x58b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c5

theorem gp5s0x162 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x2c4 gp5s0x2c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x2c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x162

theorem gp5s0xb1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x162 gp5s0x163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb1

end SqPack.T5.LI.K26_44_0
