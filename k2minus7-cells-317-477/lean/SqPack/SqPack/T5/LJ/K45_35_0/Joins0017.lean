import SqPack.T5.LJ.K45_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K45_35_0.Bills0046
import SqPack.T5.LJ.K45_35_0.Joins0016
import SqPack.T5.LJ.K45_35_0.Bills0047
import SqPack.T5.LJ.K45_35_0.Bills0048
import SqPack.T5.LJ.K45_35_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x129 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) gp1s0x252 gp1s0x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x129

theorem gp1s0x94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x128 gp1s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94

theorem gp1s0x950 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp1s0x12a0 gp1s0x12a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp1s0x12a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x950

theorem gp1s0x4a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp1s0x950 gp1s0x951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp1s0x950 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x951 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a8

theorem gp1s0x254 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x4a8 gp1s0x4a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x254

theorem gp1s0x12a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x254 gp1s0x255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x254 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a

theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x12a gp1s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95

theorem gp1s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x94 gp1s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a

theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x4a gp1s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25

theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x24 gp1s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12

theorem gp1s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x130 gp1s0x131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x98

theorem gp1s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x98 gp1s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4c

theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x4c gp1s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26

theorem gp1s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x9c gp1s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e

theorem gp1s0x4f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x9ea gp1s0x9eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x9ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f5

theorem gp1s0x27a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x4f4 gp1s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a

theorem gp1s0x13d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x27a gp1s0x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d

theorem gp1s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x13c gp1s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e

theorem gp1s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x9e gp1s0x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f

theorem gp1s0x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x4e gp1s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27

theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x26 gp1s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13

theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x12 gp1s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9

theorem fp1s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 35 .left .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x9

theorem fp1s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 35 .left .middle 0 (1/512) := SqPack.T5.FittedPhase.time fp1s0x8 fp1s0x9
#print axioms fp1s0x4

theorem gp1s0x149 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x292 gp1s0x293
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x292 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x149

end SqPack.T5.LJ.K45_35_0
