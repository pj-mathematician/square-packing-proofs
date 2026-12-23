import SqPack.T5.LI.K85_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K85_54_0.Bills0011
import SqPack.T5.LI.K85_54_0.Joins0003
import SqPack.T5.LI.K85_54_0.Bills0012
import SqPack.T5.LI.K85_54_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x136 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x26c gp2s1x26d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x26c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x26d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x136

theorem gp2s1x9b : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x136 gp2s1x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x136 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x9b

theorem gp2s1x4d : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x9a gp2s1x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4d

theorem gp2s1x26 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s1x4c gp2s1x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s1x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x26

theorem gp2s1x271 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s1x4e2 gp2s1x4e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s1x4e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x271

theorem gp2s1x138 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s1x270 gp2s1x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s1x270 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x138

theorem gp2s1x9c : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s1x138 gp2s1x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s1x138 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x9c

theorem gp2s1x4e : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s1x9c gp2s1x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s1x9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4e

theorem gp2s1x13c3 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s1x2786 gp2s1x2787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s1x2786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x13c3

theorem gp2s1x9e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s1x13c2 gp2s1x13c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s1x13c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x13c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x9e1

theorem gp2s1x4f0 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s1x9e0 gp2s1x9e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s1x9e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x9e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4f0

theorem gp2s1x9e3 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s1x13c6 gp2s1x13c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s1x13c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x13c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x9e3

theorem gp2s1x4f1 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s1x9e2 gp2s1x9e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s1x9e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x9e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4f1

theorem gp2s1x278 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s1x4f0 gp2s1x4f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s1x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x278

theorem gp2s1x4f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x9e6 gp2s1x9e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x9e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x9e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4f3

theorem gp2s1x279 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x4f2 gp2s1x4f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x279

theorem gp2s1x13c : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x278 gp2s1x279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x278 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x13c

theorem gp2s1x27a : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s1x4f4 gp2s1x4f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s1x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x27a

theorem gp2s1x13d : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x27a gp2s1x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x27a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x13d

theorem gp2s1x9e : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x13c gp2s1x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x13c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x9e

theorem gp2s1x13e : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s1x27c gp2s1x27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s1x27c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x13e

theorem gp2s1x9f : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x13e gp2s1x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x13e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x9f

theorem gp2s1x4f : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x9e gp2s1x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4f

theorem gp2s1x27 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x4e gp2s1x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x27

theorem gp2s1x13 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s1x26 gp2s1x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x13

end SqPack.T5.LI.K85_54_0
