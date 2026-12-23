import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Bills0024
import SqPack.T5.LC.K5_74_0.Joins0008
import SqPack.T5.LC.K5_74_0.Bills0023
import SqPack.T5.LC.K5_74_0.Bills0025
import SqPack.T5.LC.K5_74_0.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x10057 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-121/128)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-121/128)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x200ae gp5s0x200af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-121/128)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x200ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10057

theorem gp5s0x802b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-121/128)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-121/128)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x10056 gp5s0x10057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-121/128)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x10056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x802b

theorem gp5s0x4015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x802a gp5s0x802b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x802a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x802b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4015

theorem gp5s0x200a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x4014 gp5s0x4015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x4014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200a

theorem gp5s0x1005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x200a gp5s0x200b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x200a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1005

theorem gp5s0x802 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x1004 gp5s0x1005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x1004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x802

theorem gp5s0x401 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x802 gp5s0x803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x401

theorem gp5s0x200 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x400 gp5s0x401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200

theorem gp5s0x100a8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-119/128)⟩⟩) gp5s0x20150 gp5s0x20151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-119/128)⟩⟩)
          · convert gp5s0x20150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100a8

theorem gp5s0x8054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-119/128)⟩⟩) gp5s0x100a8 gp5s0x100a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-119/128)⟩⟩)
          · convert gp5s0x100a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8054

theorem gp5s0x402a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-59/64)⟩⟩) gp5s0x8054 gp5s0x8055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-59/64)⟩⟩)
          · convert gp5s0x8054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x402a

theorem gp5s0x2015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x402a gp5s0x402b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x402a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x402b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2015

theorem gp5s0x100a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x2014 gp5s0x2015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x2014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100a

theorem gp5s0x805d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x100ba gp5s0x100bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x100ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x805d

theorem gp5s0x402e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x805c gp5s0x805d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x805c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x805d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x402e

theorem gp5s0x100bd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(15/2), (-117/128)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(15/2), (-117/128)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x2017a gp5s0x2017b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(15/2), (-117/128)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x2017a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2017b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100bd

theorem gp5s0x805e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x100bc gp5s0x100bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x100bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x805e

theorem gp5s0x402f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x805e gp5s0x805f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x805e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x805f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x402f

theorem gp5s0x2017 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x402e gp5s0x402f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x402e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x402f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2017

theorem gp5s0x100b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x2016 gp5s0x2017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x2016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100b

theorem gp5s0x805 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x100a gp5s0x100b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x100a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x805

theorem gp5s0x402 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x804 gp5s0x805
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x804 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x805 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x402

theorem gp5s0x201 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x402 gp5s0x403
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x402 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x403 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x201

theorem gp5s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x200 gp5s0x201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100

theorem gp5s0x80aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-115/128)⟩, ⟨(15/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-115/128)⟩, ⟨(15/2), (-57/64)⟩⟩) gp5s0x10154 gp5s0x10155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-115/128)⟩, ⟨(15/2), (-57/64)⟩⟩)
          · convert gp5s0x10154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80aa

end SqPack.T5.LC.K5_74_0
