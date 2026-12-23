import SqPack.T5.LI.K65_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K65_65_1.Joins0021
import SqPack.T5.LI.K65_65_1.Bills0061
import SqPack.T5.LI.K65_65_1.Bills0062
import SqPack.T5.LI.K65_65_1.Bills0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s11x23 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s11x46 gp0s11x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x23

theorem gp0s11x11 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s11x22 gp0s11x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x11

theorem gp0s11x8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s11x10 gp0s11x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x8

theorem gp0s11x24 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s11x48 gp0s11x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s11x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x24

theorem gp0s11x25 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s11x4a gp0s11x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s11x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x25

theorem gp0s11x12 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s11x24 gp0s11x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s11x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x12

theorem gp0s11x9b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s11x136 gp0s11x137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x136 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9b

theorem gp0s11x4d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s11x9a gp0s11x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x4d

theorem gp0s11x26 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s11x4c gp0s11x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x26

theorem gp0s11x9c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s11x138 gp0s11x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s11x138 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9c

theorem gp0s11x4e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s11x9c gp0s11x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s11x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x4e

theorem gp0s11x9e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s11x13c gp0s11x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9e

theorem gp0s11x4ff : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s11x9fe gp0s11x9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x4ff

theorem gp0s11x27f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s11x4fe gp0s11x4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x4fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x27f

theorem gp0s11x13f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s11x27e gp0s11x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x27e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x13f

theorem gp0s11x9f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s11x13e gp0s11x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9f

theorem gp0s11x4f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s11x9e gp0s11x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x4f

theorem gp0s11x27 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s11x4e gp0s11x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x27

theorem gp0s11x13 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s11x26 gp0s11x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x13

theorem gp0s11x9 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s11x12 gp0s11x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9

theorem gp0s11x4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s11x8 gp0s11x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x4

theorem fp0s11x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 65 .left .left (15/512) (61/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127055/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s11x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s11x4

theorem gp0s11x29 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s11x52 gp0s11x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s11x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x29

theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s11x28 gp0s11x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s11x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x14

theorem gp0s11x2a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s11x54 gp0s11x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s11x54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x2a

end SqPack.T5.LI.K65_65_1
