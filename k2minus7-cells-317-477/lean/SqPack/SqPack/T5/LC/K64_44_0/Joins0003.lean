import SqPack.T5.LC.K64_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_44_0.Bills0007
import SqPack.T5.LC.K64_44_0.Joins0002
import SqPack.T5.LC.K64_44_0.Bills0008
import SqPack.T5.LC.K64_44_0.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0xaf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x15e gp7s0x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xaf

theorem gp7s0x57 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0xae gp7s0xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x57

theorem gp7s0x2b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x56 gp7s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2b

theorem gp7s0x15 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x2a gp7s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x15

theorem gp7s0xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x14 gp7s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa

theorem fp7s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 44 .right .middle (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0xa

theorem gp7s0x2d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x5a gp7s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2d

theorem gp7s0x16 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x2c gp7s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x16

theorem gp7s0x5fe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0xbfc gp7s0xbfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0xbfc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5fe

theorem gp7s0x2ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x5fe gp7s0x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2ff

theorem gp7s0x17f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x2fe gp7s0x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x17f

theorem gp7s0xbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x17e gp7s0x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x17e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xbf

theorem gp7s0x5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0xbe gp7s0xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5f

theorem gp7s0x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x5e gp7s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2f

theorem gp7s0x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x2e gp7s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x17

theorem gp7s0xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x16 gp7s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb

theorem fp7s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 44 .right .middle (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp7s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0xb

theorem fp7s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 44 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time fp7s0xa fp7s0xb
#print axioms fp7s0x5

theorem fp7s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 44 .right .middle 0 (1/256) := SqPack.T5.FittedPhase.time fp7s0x4 fp7s0x5
#print axioms fp7s0x2

theorem gp7s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x196 gp7s0x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xcb

theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0xca gp7s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x65

theorem gp7s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x64 gp7s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x32

theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x66 gp7s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x33

theorem gp7s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x32 gp7s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19

theorem gp7s0xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) gp7s0x18 gp7s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert gp7s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xc

end SqPack.T5.LC.K64_44_0
