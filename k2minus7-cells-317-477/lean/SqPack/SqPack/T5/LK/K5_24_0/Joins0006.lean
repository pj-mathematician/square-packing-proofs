import SqPack.T5.LK.K5_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K5_24_0.Bills0016
import SqPack.T5.LK.K5_24_0.Joins0005
import SqPack.T5.LK.K5_24_0.Bills0015
import SqPack.T5.LK.K5_24_0.Joins0004
import SqPack.T5.LK.K5_24_0.Bills0017
import SqPack.T5.LK.K5_24_0.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x9e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩) gp5s0x13c gp5s0x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩)
          · convert gp5s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9e

theorem gp5s0x13e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩⟩) gp5s0x27c gp5s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩⟩)
          · convert gp5s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13e

theorem gp5s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩⟩) gp5s0x13e gp5s0x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0x13e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9f

theorem gp5s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) gp5s0x9e gp5s0x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f

theorem gp5s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) gp5s0x4e gp5s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27

theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp5s0x26 gp5s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13

theorem gp5s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp5s0x12 gp5s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem fp5s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 24 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x4

theorem gp5s0x501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩) gp5s0xa02 gp5s0xa03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp5s0xa02 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa03 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x501

theorem gp5s0x280 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp5s0x500 gp5s0x501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp5s0x500 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x280

theorem gp5s0xa05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩) gp5s0x140a gp5s0x140b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩)
          · convert gp5s0x140a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x140b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa05

theorem gp5s0x502 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩) gp5s0xa04 gp5s0xa05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩)
          · convert gp5s0xa04 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa05 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x502

theorem gp5s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩) gp5s0x502 gp5s0x503
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp5s0x502 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x503 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x281

theorem gp5s0x140 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp5s0x280 gp5s0x281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp5s0x280 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x140

theorem gp5s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp5s0x140 gp5s0x141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp5s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0

theorem gp5s0xa16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩) gp5s0x142c gp5s0x142d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩)
          · convert gp5s0x142c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x142d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa16

theorem gp5s0x50b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩) gp5s0xa16 gp5s0xa17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩)
          · convert gp5s0xa16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x50b

theorem gp5s0x285 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩) gp5s0x50a gp5s0x50b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩)
          · convert gp5s0x50a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x50b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x285

theorem gp5s0x142 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩) gp5s0x284 gp5s0x285
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩)
          · convert gp5s0x284 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x285 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x142

theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x142 gp5s0x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa1

theorem gp5s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0xa0 gp5s0xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x50

theorem gp5s0x515 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0xa2a gp5s0xa2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0xa2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x515

theorem gp5s0x28a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x514 gp5s0x515
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x514 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x515 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x28a

theorem gp5s0x145 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x28a gp5s0x28b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x28a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x28b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x145

end SqPack.T5.LK.K5_24_0
