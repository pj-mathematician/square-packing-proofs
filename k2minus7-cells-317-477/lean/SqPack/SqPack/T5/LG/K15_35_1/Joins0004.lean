import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Bills0011
import SqPack.T5.LG.K15_35_1.Joins0003
import SqPack.T5.LG.K15_35_1.Bills0012
import SqPack.T5.LG.K15_35_1.Bills0013
import SqPack.T5.LG.K15_35_1.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x25e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp0s0x4bc gp0s0x4bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp0s0x4bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25e

theorem gp0s0x12f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x25e gp0s0x25f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x25e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f

theorem gp0s0x97 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x12e gp0s0x12f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97

theorem gp0s0x4b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x96 gp0s0x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b

theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x4a gp0s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25

theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x24 gp0s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12

theorem gp0s0x98 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x130 gp0s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x98

theorem gp0s0x266 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x4cc gp0s0x4cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x4cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x266

theorem gp0s0x133 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s0x266 gp0s0x267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x133

theorem gp0s0x99 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s0x132 gp0s0x133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x99

theorem gp0s0x4c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x98 gp0s0x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4c

theorem gp0s0x9a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x134 gp0s0x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9a

theorem gp0s0x4d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x9a gp0s0x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4d

theorem gp0s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x4c gp0s0x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x26

theorem gp0s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x138 gp0s0x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9c

theorem gp0s0x13a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x274 gp0s0x275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x274 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13a

theorem gp0s0x9d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s0x13a gp0s0x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9d

theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s0x9c gp0s0x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4e

theorem gp0s0x27bf : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x4f7e gp0s0x4f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x4f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27bf

theorem gp0s0x13df : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x27be gp0s0x27bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x27be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13df

theorem gp0s0x9ef : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x13de gp0s0x13df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x13de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9ef

theorem gp0s0x4f7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x9ee gp0s0x9ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x9ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f7

theorem gp0s0x27b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x4f6 gp0s0x4f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x4f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27b

theorem gp0s0x13d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x27a gp0s0x27b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13d

theorem gp0s0x9e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s0x13c gp0s0x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e

end SqPack.T5.LG.K15_35_1
