import SqPack.T5.LC.K5_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_1.Joins0007
import SqPack.T5.LC.K5_74_1.Bills0019
import SqPack.T5.LC.K5_74_1.Bills0020
import SqPack.T5.LC.K5_74_1.Bills0021
import SqPack.T5.LC.K5_74_1.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem gp5s0x95 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x12a gp5s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x95

theorem gp5s0x4a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x94 gp5s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4a

theorem gp5s0x12d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x25a gp5s0x25b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12d

theorem gp5s0x96 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x12c gp5s0x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x96

theorem gp5s0x4b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x96 gp5s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4b

theorem gp5s0x25 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x4a gp5s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x25

theorem gp5s0x12 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x24 gp5s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12

theorem gp5s0x4d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x9a gp5s0x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4d

theorem gp5s0x26 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x4c gp5s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x26

theorem gp5s0x13 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s0x26 gp5s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13

theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x12 gp5s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem fp5s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .middle .right (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x4

theorem gp5s0x504 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0xa08 gp5s0xa09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0xa08 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa09 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x504

theorem gp5s0x282 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x504 gp5s0x505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x504 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x282

theorem gp5s0x141 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x282 gp5s0x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x282 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x141

theorem gp5s0xa0 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x140 gp5s0x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0

theorem gp5s0x50c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0xa18 gp5s0xa19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0xa18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x50c

theorem gp5s0x286 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) gp5s0x50c gp5s0x50d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert gp5s0x50c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x50d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x286

theorem gp5s0x143 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x286 gp5s0x287
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x286 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x287 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x143

theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x142 gp5s0x143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa1

theorem gp5s0x50 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0xa0 gp5s0xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x50

theorem gp5s0x515 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0xa2a gp5s0xa2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0xa2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x515

theorem gp5s0x28a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp5s0x514 gp5s0x515
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp5s0x514 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x515 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x28a

end SqPack.T5.LC.K5_74_1
