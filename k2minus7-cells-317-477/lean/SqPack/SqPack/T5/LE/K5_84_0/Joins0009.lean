import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Joins0008
import SqPack.T5.LE.K5_84_0.Bills0023
import SqPack.T5.LE.K5_84_0.Bills0022
import SqPack.T5.LE.K5_84_0.Bills0024
import SqPack.T5.LE.K5_84_0.Bills0025
import SqPack.T5.LE.K5_84_0.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x400b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x8016 gp5s0x8017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x8016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400b

theorem gp5s0x2005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x400a gp5s0x400b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x400a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2005

theorem gp5s0x1002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x2004 gp5s0x2005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x2004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1002

theorem gp5s0x801 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x1002 gp5s0x1003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x1002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x801

theorem gp5s0x400 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x800 gp5s0x801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400

theorem gp5s0x200aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/2), (-243/256)⟩, ⟨(17/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/2), (-243/256)⟩, ⟨(17/2), (-121/128)⟩⟩) gp5s0x40154 gp5s0x40155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/2), (-243/256)⟩, ⟨(17/2), (-121/128)⟩⟩)
          · convert gp5s0x40154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200aa

theorem gp5s0x10055 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-243/256)⟩, ⟨(17/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-243/256)⟩, ⟨(17/2), (-121/128)⟩⟩) gp5s0x200aa gp5s0x200ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-243/256)⟩, ⟨(17/2), (-121/128)⟩⟩)
          · convert gp5s0x200aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10055

theorem gp5s0x802a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩) gp5s0x10054 gp5s0x10055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩)
          · convert gp5s0x10054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x802a

theorem gp5s0x10057 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x200ae gp5s0x200af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x200ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10057

theorem gp5s0x802b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x10056 gp5s0x10057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x10056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x802b

theorem gp5s0x4015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x802a gp5s0x802b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x802a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x802b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4015

theorem gp5s0x200a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x4014 gp5s0x4015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x4014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200a

theorem gp5s0x1005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x200a gp5s0x200b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x200a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1005

theorem gp5s0x802 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x1004 gp5s0x1005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x1004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x802

theorem gp5s0x401 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x802 gp5s0x803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x401

theorem gp5s0x200 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x400 gp5s0x401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200

theorem gp5s0x100a8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩) gp5s0x20150 gp5s0x20151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩)
          · convert gp5s0x20150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100a8

theorem gp5s0x8054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩) gp5s0x100a8 gp5s0x100a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-119/128)⟩⟩)
          · convert gp5s0x100a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8054

theorem gp5s0x402a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩) gp5s0x8054 gp5s0x8055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩)
          · convert gp5s0x8054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x402a

theorem gp5s0x2015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x402a gp5s0x402b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x402a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x402b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2015

theorem gp5s0x100a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x2014 gp5s0x2015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x2014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100a

theorem gp5s0x805d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x100ba gp5s0x100bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x100ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x805d

theorem gp5s0x402e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x805c gp5s0x805d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x805c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x805d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x402e

theorem gp5s0x100bd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(17/2), (-117/128)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(17/2), (-117/128)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x2017a gp5s0x2017b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(17/2), (-117/128)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x2017a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2017b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100bd

theorem gp5s0x805e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x100bc gp5s0x100bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x100bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x805e

end SqPack.T5.LE.K5_84_0
