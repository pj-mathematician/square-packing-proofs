import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Bills0102
import SqPack.T5.LL.K84_54_1.Bills0103
import SqPack.T5.LL.K84_54_1.Joins0037
import SqPack.T5.LL.K84_54_1.Bills0104
import SqPack.T5.LL.K84_54_1.Bills0105
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x33 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x66 gp8s1x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x33

theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x32 gp8s1x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x19

theorem gp8s1xc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x18 gp8s1x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xc

theorem gp8s1xd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s1x1a gp8s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd

theorem gp8s1x6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s1xc gp8s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6

theorem gp8s1xe1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x1c2 gp8s1x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe1

theorem gp8s1x70 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1xe0 gp8s1xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x70

theorem gp8s1x389 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x712 gp8s1x713
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x712 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x713 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x389

theorem gp8s1x1c4 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x388 gp8s1x389
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x388 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x389 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1c4

theorem gp8s1xe2 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x1c4 gp8s1x1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe2

theorem gp8s1x71 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1xe2 gp8s1xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x71

theorem gp8s1x38 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x70 gp8s1x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x38

theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x38 gp8s1x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1c

theorem gp8s1xe94 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩) gp8s1x1d28 gp8s1x1d29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩)
          · convert gp8s1x1d28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1d29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe94

theorem gp8s1x74a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp8s1xe94 gp8s1xe95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp8s1xe94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x74a

theorem gp8s1x3a5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp8s1x74a gp8s1x74b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp8s1x74a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x74b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3a5

theorem gp8s1x1d2 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp8s1x3a4 gp8s1x3a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp8s1x3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1d2

theorem gp8s1xe9 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x1d2 gp8s1x1d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe9

theorem gp8s1x74 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1xe8 gp8s1xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x74

theorem gp8s1x75 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1xea gp8s1xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1xea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x75

theorem gp8s1x3a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x74 gp8s1x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3a

theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x3a gp8s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1d

theorem gp8s1xe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x1c gp8s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe

theorem gp8s1x78 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s1xf0 gp8s1xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s1xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x78

theorem gp8s1x3c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s1x78 gp8s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3c

end SqPack.T5.LL.K84_54_1
