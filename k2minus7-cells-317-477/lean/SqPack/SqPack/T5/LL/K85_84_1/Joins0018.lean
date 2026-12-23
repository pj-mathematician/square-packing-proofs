import SqPack.T5.LL.K85_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K85_84_1.Joins0017
import SqPack.T5.LL.K85_84_1.Bills0049
import SqPack.T5.LL.K85_84_1.Bills0050
import SqPack.T5.LL.K85_84_1.Bills0051
import SqPack.T5.LL.K85_84_1.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s6x4 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s6x8 gp2s6x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s6x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x4

theorem gp2s6x14 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s6x28 gp2s6x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s6x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x14

theorem gp2s6xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s6x14 gp2s6x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s6x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xa

theorem gp2s6x2c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s6x58 gp2s6x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s6x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2c

theorem gp2s6x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s6x2c gp2s6x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s6x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x16

theorem gp2s6xb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s6x16 gp2s6x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s6x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xb

theorem gp2s6x5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s6xa gp2s6xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s6xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x5

theorem gp2s6x2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s6x4 gp2s6x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s6x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2

theorem gp2s6xc0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x180 gp2s6x181
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x180 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc0

theorem gp2s6xc1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x182 gp2s6x183
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x182 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc1

theorem gp2s6x60 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6xc0 gp2s6xc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x60

theorem gp2s6x184 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x308 gp2s6x309
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x308 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x309 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x184

theorem gp2s6x185 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x30a gp2s6x30b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x30a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x30b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x185

theorem gp2s6xc2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x184 gp2s6x185
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x184 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x185 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc2

theorem gp2s6x186 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x30c gp2s6x30d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x30c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x30d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x186

theorem gp2s6x187 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x30e gp2s6x30f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x30e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x30f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x187

theorem gp2s6xc3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x186 gp2s6x187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x186 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc3

theorem gp2s6x61 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6xc2 gp2s6xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x61

theorem gp2s6x30 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x60 gp2s6x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x30

theorem gp2s6x310 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (41/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (41/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x620 gp2s6x621
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (41/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x620 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x621 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x310

theorem gp2s6x311 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (41/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (41/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x622 gp2s6x623
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (41/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x622 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x623 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x311

theorem gp2s6x188 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (41/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (41/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x310 gp2s6x311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (41/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x310 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x311 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x188

theorem gp2s6x312 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (41/64)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (41/64)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s6x624 gp2s6x625
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (41/64)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s6x624 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x625 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x312

theorem gp2s6x313 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (41/64)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (41/64)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x626 gp2s6x627
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (41/64)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x626 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x627 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x313

theorem gp2s6x189 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (41/64)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (41/64)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s6x312 gp2s6x313
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (41/64)⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s6x312 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x313 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x189

end SqPack.T5.LL.K85_84_1
