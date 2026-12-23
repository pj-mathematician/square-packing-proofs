import SqPack.T5.LH.K35_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_85_1.Bills0162
import SqPack.T5.LH.K35_85_1.Bills0163
import SqPack.T5.LH.K35_85_1.Joins0058
import SqPack.T5.LH.K35_85_1.Bills0164
import SqPack.T5.LH.K35_85_1.Bills0165
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s8x338 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x670 gp0s8x671
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x670 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x671 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x338

theorem gp0s8x339 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x672 gp0s8x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x672 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x339

theorem gp0s8x19c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x338 gp0s8x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x338 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x19c

theorem gp0s8xce : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x19c gp0s8x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x19c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xce

theorem gp0s8x33c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x678 gp0s8x679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x678 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x33c

theorem gp0s8x33d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x67a gp0s8x67b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x67a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x67b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x33d

theorem gp0s8x19e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x33c gp0s8x33d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x33c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x19e

theorem gp0s8xcf : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x19e gp0s8x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x19e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xcf

theorem gp0s8x67 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8xce gp0s8xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8xce using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x67

theorem gp0s8x33 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s8x66 gp0s8x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x33

theorem gp0s8x19 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s8x32 gp0s8x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x19

theorem gp0s8xc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s8x18 gp0s8x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xc

theorem gp0s8x34 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x68 gp0s8x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x34

theorem gp0s8x35 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x6a gp0s8x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x35

theorem gp0s8x1a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x34 gp0s8x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1a

theorem gp0s8x6c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s8xd8 gp0s8xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s8xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6c

theorem gp0s8x368 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x6d0 gp0s8x6d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x6d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x6d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x368

theorem gp0s8x369 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x6d2 gp0s8x6d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x6d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x6d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x369

theorem gp0s8x1b4 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x368 gp0s8x369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x368 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1b4

theorem gp0s8xda : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x1b4 gp0s8x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xda

theorem gp0s8x36c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x6d8 gp0s8x6d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x36c

theorem gp0s8x1b6 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8x36c gp0s8x36d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8x36c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1b6

theorem gp0s8xdb : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x1b6 gp0s8x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xdb

theorem gp0s8x6d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8xda gp0s8xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6d

theorem gp0s8x36 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s8x6c gp0s8x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x36

end SqPack.T5.LH.K35_85_1
