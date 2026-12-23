import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Joins0015
import SqPack.T5.LI.K5_44_0.Bills0043
import SqPack.T5.LI.K5_44_0.Bills0044
import SqPack.T5.LI.K5_44_0.Bills0045
import SqPack.T5.LI.K5_44_0.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x220c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x4418 gp5s0x4419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x4418 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4419 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220c

theorem gp5s0x1106c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-245/256)⟩⟩) gp5s0x220d8 gp5s0x220d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-245/256)⟩⟩)
          · convert gp5s0x220d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1106c

theorem gp5s0x8836 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x1106c gp5s0x1106d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x1106c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1106d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8836

theorem gp5s0x441b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x8836 gp5s0x8837
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-123/128)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x8836 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8837 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x441b

theorem gp5s0x220d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x441a gp5s0x441b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x441a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x441b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220d

theorem gp5s0x1106 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩) gp5s0x220c gp5s0x220d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩)
          · convert gp5s0x220c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1106

theorem gp5s0x883 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x1106 gp5s0x1107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x1106 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1107 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x883

theorem gp5s0x441 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x882 gp5s0x883
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x882 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x883 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x441

theorem gp5s0x220 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x440 gp5s0x441
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x440 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x441 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220

theorem gp5s0x886b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x110d6 gp5s0x110d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x110d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x110d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x886b

theorem gp5s0x4435 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x886a gp5s0x886b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-121/128)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x886a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x886b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4435

theorem gp5s0x221a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x4434 gp5s0x4435
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x4434 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4435 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x221a

theorem gp5s0x110d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x221a gp5s0x221b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x221a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x221b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x110d

theorem gp5s0x886 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x110c gp5s0x110d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x110c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x110d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x886

theorem gp5s0x443 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x886 gp5s0x887
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x886 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x887 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x443

theorem gp5s0x221 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x442 gp5s0x443
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x442 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x443 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x221

theorem gp5s0x110 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x220 gp5s0x221
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x220 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x221 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x110

theorem gp5s0x88c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩) gp5s0x11188 gp5s0x11189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩)
          · convert gp5s0x11188 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11189 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88c4

theorem gp5s0x4462 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩) gp5s0x88c4 gp5s0x88c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-119/128)⟩⟩)
          · convert gp5s0x88c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4462

theorem gp5s0x2231 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩) gp5s0x4462 gp5s0x4463
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩)
          · convert gp5s0x4462 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4463 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2231

theorem gp5s0x1118 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩) gp5s0x2230 gp5s0x2231
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩)
          · convert gp5s0x2230 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2231 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1118

theorem gp5s0x88c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x1118 gp5s0x1119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x1118 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1119 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88c

theorem gp5s0x446c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-117/128)⟩⟩) gp5s0x88d8 gp5s0x88d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-117/128)⟩⟩)
          · convert gp5s0x88d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x446c

theorem gp5s0x2236 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x446c gp5s0x446d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x446c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x446d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2236

theorem gp5s0x111b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x2236 gp5s0x2237
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x2236 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2237 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x111b

end SqPack.T5.LI.K5_44_0
