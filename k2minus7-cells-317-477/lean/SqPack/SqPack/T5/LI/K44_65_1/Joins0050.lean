import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Bills0136
import SqPack.T5.LI.K44_65_1.Joins0049
import SqPack.T5.LI.K44_65_1.Bills0137
import SqPack.T5.LI.K44_65_1.Bills0138
import SqPack.T5.LI.K44_65_1.Bills0139
import SqPack.T5.LI.K44_65_1.Bills0140
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x38 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3x70 gp6s3x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x38

theorem gp6s3x72 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s3xe4 gp6s3xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s3xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x72

theorem gp6s3x73 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3xe6 gp6s3xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x73

theorem gp6s3x39 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3x72 gp6s3x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x39

theorem gp6s3x1c : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s3x38 gp6s3x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1c

theorem gp6s3xe8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3x1d0 gp6s3x1d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe8

theorem gp6s3x1d2 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s3x3a4 gp6s3x3a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s3x3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1d2

theorem gp6s3xe9 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3x1d2 gp6s3x1d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe9

theorem gp6s3x74 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3xe8 gp6s3xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x74

theorem gp6s3x758 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3xeb0 gp6s3xeb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3xeb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xeb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x758

theorem gp6s3x3ac : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s3x758 gp6s3x759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s3x758 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x759 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3ac

theorem gp6s3x1d6 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s3x3ac gp6s3x3ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s3x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1d6

theorem gp6s3x1d7 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s3x3ae gp6s3x3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1d7

theorem gp6s3xeb : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s3x1d6 gp6s3x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xeb

theorem gp6s3x75 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s3xea gp6s3xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x75

theorem gp6s3x3a : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s3x74 gp6s3x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3a

theorem gp6s3xec : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3x1d8 gp6s3x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xec

theorem gp6s3xed : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3x1da gp6s3x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3x1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xed

theorem gp6s3x76 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3xec gp6s3xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x76

theorem gp6s3xee1 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3x1dc2 gp6s3x1dc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3x1dc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1dc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xee1

theorem gp6s3x770 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3xee0 gp6s3xee1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3xee0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x770

theorem gp6s3x3b8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s3x770 gp6s3x771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s3x770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3b8

theorem gp6s3xee4 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3x1dc8 gp6s3x1dc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3x1dc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1dc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xee4

theorem gp6s3xee5 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3x1dca gp6s3x1dcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3x1dca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1dcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xee5

theorem gp6s3x772 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3xee4 gp6s3xee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3xee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x772

end SqPack.T5.LI.K44_65_1
