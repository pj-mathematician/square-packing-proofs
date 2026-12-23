import SqPack.T5.LB.K75_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_84_1.Joins0060
import SqPack.T5.LB.K75_84_1.Bills0166
import SqPack.T5.LB.K75_84_1.Bills0167
import SqPack.T5.LB.K75_84_1.Bills0168
import SqPack.T5.LB.K75_84_1.Bills0169
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s11x10 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x20 gp2s11x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x10

theorem gp2s11x11 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11x22 gp2s11x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x11

theorem gp2s11x8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s11x10 gp2s11x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x8

theorem gp2s11x24 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x48 gp2s11x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x24

theorem gp2s11x950 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11x12a0 gp2s11x12a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11x12a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x12a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x950

theorem gp2s11x951 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11x12a2 gp2s11x12a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11x12a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x12a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x951

theorem gp2s11x4a8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11x950 gp2s11x951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11x950 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x951 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x4a8

theorem gp2s11x254 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s11x4a8 gp2s11x4a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s11x4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x254

theorem gp2s11x954 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11x12a8 gp2s11x12a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11x12a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x12a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x954

theorem gp2s11x4aa : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s11x954 gp2s11x955
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s11x954 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x955 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x4aa

theorem gp2s11x255 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s11x4aa gp2s11x4ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s11x4aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x4ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x255

theorem gp2s11x12a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s11x254 gp2s11x255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s11x254 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x12a

theorem gp2s11x95 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s11x12a gp2s11x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s11x12a using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x95

theorem gp2s11x4a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s11x94 gp2s11x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s11x94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x4a

theorem gp2s11x4b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x96 gp2s11x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x4b

theorem gp2s11x25 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x4a gp2s11x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x25

theorem gp2s11x12 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x24 gp2s11x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x12

theorem gp2s11x98 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x130 gp2s11x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x130 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x98

theorem gp2s11x99 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x132 gp2s11x133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x132 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x99

theorem gp2s11x4c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x98 gp2s11x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x4c

theorem gp2s11x26 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11x4c gp2s11x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x26

theorem gp2s11x138 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s11x270 gp2s11x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s11x270 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x138

theorem gp2s11x139 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x272 gp2s11x273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x272 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x139

theorem gp2s11x9c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x138 gp2s11x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x138 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x9c

theorem gp2s11x9d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x13a gp2s11x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x13a using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x9d

end SqPack.T5.LB.K75_84_1
