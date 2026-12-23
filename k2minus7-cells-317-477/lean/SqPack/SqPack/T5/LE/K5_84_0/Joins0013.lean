import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Bills0034
import SqPack.T5.LE.K5_84_0.Joins0012
import SqPack.T5.LE.K5_84_0.Bills0035
import SqPack.T5.LE.K5_84_0.Bills0036
import SqPack.T5.LE.K5_84_0.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x204a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x4094 gp5s0x4095
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x4094 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4095 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x204a

theorem gp5s0x1025 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x204a gp5s0x204b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x204a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x204b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1025

theorem gp5s0x812 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x1024 gp5s0x1025
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x1024 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1025 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x812

theorem gp5s0x409 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x812 gp5s0x813
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x812 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x813 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x409

theorem gp5s0x204 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x408 gp5s0x409
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x408 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x409 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x204

theorem gp5s0x102a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩) gp5s0x20550 gp5s0x20551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩)
          · convert gp5s0x20550 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20551 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x102a8

theorem gp5s0x8154 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩) gp5s0x102a8 gp5s0x102a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩)
          · convert gp5s0x102a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x102a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8154

theorem gp5s0x40aa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩) gp5s0x8154 gp5s0x8155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩)
          · convert gp5s0x8154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40aa

theorem gp5s0x2055 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x40aa gp5s0x40ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x40aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2055

theorem gp5s0x102a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x2054 gp5s0x2055
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x2054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x102a

theorem gp5s0x815b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x102b6 gp5s0x102b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x102b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x102b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x815b

theorem gp5s0x40ad : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x815a gp5s0x815b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x815a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x815b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40ad

theorem gp5s0x2056 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x40ac gp5s0x40ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x40ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2056

theorem gp5s0x102b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x2056 gp5s0x2057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x2056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x102b

theorem gp5s0x815 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x102a gp5s0x102b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x102a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x102b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x815

theorem gp5s0x40a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x814 gp5s0x815
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x814 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x815 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40a

theorem gp5s0x205 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x40a gp5s0x40b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x40a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x205

theorem gp5s0x102 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x204 gp5s0x205
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x102

theorem gp5s0x81aa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩) gp5s0x10354 gp5s0x10355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩)
          · convert gp5s0x10354 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10355 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81aa

theorem gp5s0x40d5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩) gp5s0x81aa gp5s0x81ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩)
          · convert gp5s0x81aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d5

theorem gp5s0x206a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩) gp5s0x40d4 gp5s0x40d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩)
          · convert gp5s0x40d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206a

theorem gp5s0x40d7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x81ae gp5s0x81af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x81ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d7

theorem gp5s0x206b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x40d6 gp5s0x40d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x40d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206b

theorem gp5s0x1035 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x206a gp5s0x206b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x206a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x206b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1035

theorem gp5s0x81a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x1034 gp5s0x1035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x1034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81a

end SqPack.T5.LE.K5_84_0
