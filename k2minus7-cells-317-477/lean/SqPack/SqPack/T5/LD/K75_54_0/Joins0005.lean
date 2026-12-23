import SqPack.T5.LD.K75_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_54_0.Joins0004
import SqPack.T5.LD.K75_54_0.Bills0014
import SqPack.T5.LD.K75_54_0.Bills0015
import SqPack.T5.LD.K75_54_0.Bills0016
import SqPack.T5.LD.K75_54_0.Joins0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x97 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x12e gp2s0x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x97

theorem gp2s0x4b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x96 gp2s0x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4b

theorem gp2s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x4a gp2s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25

theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x24 gp2s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12

theorem gp2s0x261 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x4c2 gp2s0x4c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x261

theorem gp2s0x130 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x260 gp2s0x261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x130

theorem gp2s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s0x130 gp2s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x98

theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0x98 gp2s0x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4c

theorem gp2s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s0x134 gp2s0x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a

theorem gp2s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0x9a gp2s0x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d

theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0x4c gp2s0x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26

theorem gp2s0x4e1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x9c2 gp2s0x9c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e1

theorem gp2s0x270 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x4e0 gp2s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x270

theorem gp2s0x138 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x270 gp2s0x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x138

theorem gp2s0x9c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x138 gp2s0x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9c

theorem gp2s0x13a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s0x274 gp2s0x275
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s0x274 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13a

theorem gp2s0x9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s0x13a gp2s0x13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9d

theorem gp2s0x4e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s0x9c gp2s0x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e

theorem gp2s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp2s0x9e gp2s0x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f

theorem gp2s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0x4e gp2s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27

theorem gp2s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0x26 gp2s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

theorem fp2s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x4

theorem gp2s0xa1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x143c gp2s0x143d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x143c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x143d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa1e

end SqPack.T5.LD.K75_54_0
