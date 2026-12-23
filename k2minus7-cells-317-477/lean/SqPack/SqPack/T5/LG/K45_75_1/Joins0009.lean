import SqPack.T5.LG.K45_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_75_1.Bills0025
import SqPack.T5.LG.K45_75_1.Joins0008
import SqPack.T5.LG.K45_75_1.Bills0026
import SqPack.T5.LG.K45_75_1.Bills0027
import SqPack.T5.LG.K45_75_1.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x229 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s6x452 gp0s6x453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s6x452 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x229

theorem gp0s6x114 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s6x228 gp0s6x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s6x228 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x114

theorem gp0s6x8a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s6x114 gp0s6x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x114 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x8a

theorem gp0s6x45 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s6x8a gp0s6x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x45

theorem gp0s6x22 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s6x44 gp0s6x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x22

theorem gp0s6x46 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s6x8c gp0s6x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s6x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x46

theorem gp0s6x8f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s6x11e gp0s6x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x11e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x8f

theorem gp0s6x47 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s6x8e gp0s6x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x47

theorem gp0s6x23 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s6x46 gp0s6x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x23

theorem gp0s6x11 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s6x22 gp0s6x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x11

theorem gp0s6x8 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s6x10 gp0s6x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x8

theorem gp0s6x24 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s6x48 gp0s6x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s6x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x24

theorem gp0s6x25 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s6x4a gp0s6x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s6x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x25

theorem gp0s6x12 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s6x24 gp0s6x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s6x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x12

theorem gp0s6x98 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s6x130 gp0s6x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s6x130 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x98

theorem gp0s6x99 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s6x132 gp0s6x133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s6x132 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x99

theorem gp0s6x4c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s6x98 gp0s6x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s6x98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4c

theorem gp0s6x134 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s6x268 gp0s6x269
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s6x268 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x269 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x134

theorem gp0s6x9a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s6x134 gp0s6x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x134 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x9a

theorem gp0s6x9b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s6x136 gp0s6x137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x136 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x9b

theorem gp0s6x4d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s6x9a gp0s6x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4d

theorem gp0s6x26 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s6x4c gp0s6x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s6x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x26

theorem gp0s6x9c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s6x138 gp0s6x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s6x138 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x9c

theorem gp0s6x9d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s6x13a gp0s6x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s6x13a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x9d

theorem gp0s6x4e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s6x9c gp0s6x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s6x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4e

end SqPack.T5.LG.K45_75_1
