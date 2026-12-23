import SqPack.T5.LA.K74_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_75_1.Joins0060
import SqPack.T5.LA.K74_75_1.Bills0164
import SqPack.T5.LA.K74_75_1.Bills0165
import SqPack.T5.LA.K74_75_1.Bills0166
import SqPack.T5.LA.K74_75_1.Bills0167
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11x11 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s11x22 gp6s11x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x11

theorem gp6s11x8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s11x10 gp6s11x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x8

theorem gp6s11x24 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x48 gp6s11x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x24

theorem gp6s11x25 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x4a gp6s11x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x25

theorem gp6s11x12 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x24 gp6s11x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x12

theorem gp6s11x26 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s11x4c gp6s11x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x26

theorem gp6s11x27 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s11x4e gp6s11x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x27

theorem gp6s11x13 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s11x26 gp6s11x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x13

theorem gp6s11x9 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s11x12 gp6s11x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x9

theorem gp6s11x4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s11x8 gp6s11x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x4

theorem fp6s11x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 75 .right .left (15/512) (61/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127055/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s11x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s11x4

theorem gp6s11xa1 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x142 gp6s11x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x142 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xa1

theorem gp6s11x50 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11xa0 gp6s11xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x50

theorem gp6s11x28 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x50 gp6s11x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x28

theorem gp6s11x29 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x52 gp6s11x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x29

theorem gp6s11x14 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x28 gp6s11x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x14

theorem gp6s11x152 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s11x2a4 gp6s11x2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s11x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x152

theorem gp6s11xa9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s11x152 gp6s11x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s11x152 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xa9

theorem gp6s11x54 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s11xa8 gp6s11xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s11xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x54

theorem gp6s11x556e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11xaadc gp6s11xaadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11xaadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xaadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x556e

theorem gp6s11x2ab7 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x556e gp6s11x556f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x556e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x556f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x2ab7

theorem gp6s11x155b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x2ab6 gp6s11x2ab7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x2ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x2ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x155b

theorem gp6s11xaad : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x155a gp6s11x155b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x155a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x155b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xaad

theorem gp6s11x556 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11xaac gp6s11xaad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11xaac using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xaad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x556

theorem gp6s11x2ab : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s11x556 gp6s11x557
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x556 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x557 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x2ab

end SqPack.T5.LA.K74_75_1
