import SqPack.T5.LF.K84_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_45_0.Bills0058
import SqPack.T5.LF.K84_45_0.Joins0021
import SqPack.T5.LF.K84_45_0.Bills0059
import SqPack.T5.LF.K84_45_0.Bills0060
import SqPack.T5.LF.K84_45_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x48 gp7s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x24

theorem gp7s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x4a gp7s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x25

theorem gp7s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x24 gp7s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12

theorem gp7s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x98 gp7s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c

theorem gp7s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x136 gp7s0x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9b

theorem gp7s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x9a gp7s0x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4d

theorem gp7s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x4c gp7s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26

theorem gp7s0x9c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x1384 gp7s0x1385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x1384 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1385 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9c2

theorem gp7s0x4e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x9c2 gp7s0x9c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4e1

theorem gp7s0x270 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x4e0 gp7s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x270

theorem gp7s0x138 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x270 gp7s0x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x138

theorem gp7s0x9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x138 gp7s0x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9c

theorem gp7s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x9c gp7s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4e

theorem gp7s0x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x4e gp7s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x27

theorem gp7s0x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x26 gp7s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13

theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x12 gp7s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9

theorem fp7s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 45 .right .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x9

theorem fp7s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 45 .right .middle 0 (1/512) := SqPack.T5.FittedPhase.time fp7s0x8 fp7s0x9
#print axioms fp7s0x4

theorem gp7s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x144 gp7s0x145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x144 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa2

theorem gp7s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0xa2 gp7s0xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x51

theorem gp7s0x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x50 gp7s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x28

theorem gp7s0x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x52 gp7s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x29

theorem gp7s0x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x28 gp7s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x14

theorem gp7s0xab : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x156 gp7s0x157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x156 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xab

theorem gp7s0x55 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0xaa gp7s0xab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x55

end SqPack.T5.LF.K84_45_0
