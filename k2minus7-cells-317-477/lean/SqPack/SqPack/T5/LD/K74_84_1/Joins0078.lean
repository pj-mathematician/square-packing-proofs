import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0213
import SqPack.T5.LD.K74_84_1.Bills0214
import SqPack.T5.LD.K74_84_1.Bills0215
import SqPack.T5.LD.K74_84_1.Bills0216
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s4x2a0 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x540 gp8s4x541
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x540 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x541 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2a0

theorem gp8s4x2a1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x542 gp8s4x543
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x542 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x543 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2a1

theorem gp8s4x150 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x2a0 gp8s4x2a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x150

theorem gp8s4xa8 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s4x150 gp8s4x151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s4x150 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xa8

theorem gp8s4x2a4 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x548 gp8s4x549
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x548 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x549 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2a4

theorem gp8s4xa94a : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s4x15294 gp8s4x15295
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s4x15294 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x15295 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xa94a

theorem gp8s4xa94b : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s4x15296 gp8s4x15297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s4x15296 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x15297 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xa94b

theorem gp8s4x54a5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s4xa94a gp8s4xa94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s4xa94a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xa94b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x54a5

theorem gp8s4x2a52 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s4x54a4 gp8s4x54a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s4x54a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x54a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2a52

theorem gp8s4x1529 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s4x2a52 gp8s4x2a53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s4x2a52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2a53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1529

theorem gp8s4xa94 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s4x1528 gp8s4x1529
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s4x1528 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1529 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xa94

theorem gp8s4x54a : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s4xa94 gp8s4xa95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s4xa94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xa95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x54a

theorem gp8s4x2a5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x54a gp8s4x54b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x54a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x54b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2a5

theorem gp8s4x152 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x2a4 gp8s4x2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x152

theorem gp8s4xa9 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s4x152 gp8s4x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s4x152 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xa9

theorem gp8s4x54 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s4xa8 gp8s4xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s4xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x54

theorem gp8s4x2a : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s4x54 gp8s4x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s4x54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2a

theorem gp8s4x2b0 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x560 gp8s4x561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x560 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x561 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2b0

theorem gp8s4x2b1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x562 gp8s4x563
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x562 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x563 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2b1

theorem gp8s4x158 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x2b0 gp8s4x2b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x158

theorem gp8s4xac : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s4x158 gp8s4x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s4x158 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xac

theorem gp8s4x2b4 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x568 gp8s4x569
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x568 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x569 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2b4

theorem gp8s4x2b5 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x56a gp8s4x56b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x56a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x56b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x2b5

theorem gp8s4x15a : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s4x2b4 gp8s4x2b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s4x2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x15a

theorem gp8s4xad : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s4x15a gp8s4x15b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s4x15a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xad

end SqPack.T5.LD.K74_84_1
