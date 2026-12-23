import SqPack.T5.LI.K85_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K85_54_0.Bills0041
import SqPack.T5.LI.K85_54_0.Joins0014
import SqPack.T5.LI.K85_54_0.Bills0042
import SqPack.T5.LI.K85_54_0.Bills0043
import SqPack.T5.LI.K85_54_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2xb3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x166 gp2s2x167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x166 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb3

theorem gp2s2x59 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2xb2 gp2s2xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x59

theorem gp2s2x2c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x58 gp2s2x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c

theorem gp2s2x2d1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s2x5a2 gp2s2x5a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s2x5a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2d1

theorem gp2s2x168 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s2x2d0 gp2s2x2d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s2x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x168

theorem gp2s2x2d3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s2x5a6 gp2s2x5a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s2x5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2d3

theorem gp2s2x169 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s2x2d2 gp2s2x2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s2x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x169

theorem gp2s2xb4 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s2x168 gp2s2x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s2x168 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb4

theorem gp2s2x16b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s2x2d6 gp2s2x2d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s2x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x16b

theorem gp2s2xb5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s2x16a gp2s2x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s2x16a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb5

theorem gp2s2x5a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s2xb4 gp2s2xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s2xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5a

theorem gp2s2x16c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s2x2d8 gp2s2x2d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s2x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x16c

theorem gp2s2xb6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s2x16c gp2s2x16d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s2x16c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb6

theorem gp2s2x5b87 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s2xb70e gp2s2xb70f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s2xb70e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb70f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5b87

theorem gp2s2x2dc3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s2x5b86 gp2s2x5b87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s2x5b86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5b87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2dc3

theorem gp2s2x16e1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s2x2dc2 gp2s2x2dc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s2x2dc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2dc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x16e1

theorem gp2s2xb70 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s2x16e0 gp2s2x16e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s2x16e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x16e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb70

theorem gp2s2x5b8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s2xb70 gp2s2xb71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s2xb70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5b8

theorem gp2s2x2dc : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x5b8 gp2s2x5b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x5b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2dc

theorem gp2s2x5ba : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s2xb74 gp2s2xb75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s2xb74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5ba

theorem gp2s2x2dd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x5ba gp2s2x5bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x5ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2dd

theorem gp2s2x16e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x2dc gp2s2x2dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x16e

theorem gp2s2x2de : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s2x5bc gp2s2x5bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s2x5bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2de

theorem gp2s2x16f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x2de gp2s2x2df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x2de using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x16f

theorem gp2s2xb7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s2x16e gp2s2x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s2x16e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb7

end SqPack.T5.LI.K85_54_0
