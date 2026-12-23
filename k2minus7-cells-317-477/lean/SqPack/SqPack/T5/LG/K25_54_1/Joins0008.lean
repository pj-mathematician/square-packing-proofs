import SqPack.T5.LG.K25_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_54_1.Joins0007
import SqPack.T5.LG.K25_54_1.Bills0022
import SqPack.T5.LG.K25_54_1.Bills0023
import SqPack.T5.LG.K25_54_1.Bills0024
import SqPack.T5.LG.K25_54_1.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp2s3x4 gp2s3x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2

theorem fp2s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 54 .left .right (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s3x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3x2

theorem gp2s3x670 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s3xce0 gp2s3xce1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s3xce0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x670

theorem gp2s3x338 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s3x670 gp2s3x671
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s3x670 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x671 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x338

theorem gp2s3x339 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x672 gp2s3x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x672 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x339

theorem gp2s3x19c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x338 gp2s3x339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (29/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x338 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x19c

theorem gp2s3x674 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s3xce8 gp2s3xce9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s3xce8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x674

theorem gp2s3x33a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s3x674 gp2s3x675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s3x674 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x675 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x33a

theorem gp2s3x33b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x676 gp2s3x677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x676 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x677 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x33b

theorem gp2s3x19d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x33a gp2s3x33b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/64)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x33a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x19d

theorem gp2s3xce : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x19c gp2s3x19d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (15/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x19c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xce

theorem gp2s3x33c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s3x678 gp2s3x679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s3x678 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x33c

theorem gp2s3x19e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s3x33c gp2s3x33d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s3x33c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x19e

theorem gp2s3x19f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x33e gp2s3x33f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x33e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x19f

theorem gp2s3xcf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x19e gp2s3x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x19e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xcf

theorem gp2s3x67 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3xce gp2s3xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3xce using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x67

theorem gp2s3x33 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x66 gp2s3x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x33

theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x32 gp2s3x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x19

theorem gp2s3xc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x18 gp2s3x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc

theorem gp2s3xd0 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s3x1a0 gp2s3x1a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s3x1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xd0

theorem gp2s3x68 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s3xd0 gp2s3xd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s3xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x68

theorem gp2s3x34 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x68 gp2s3x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x34

theorem gp2s3xd4 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s3x1a8 gp2s3x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s3x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xd4

theorem gp2s3x6a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s3xd4 gp2s3xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s3xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6a

theorem gp2s3x35 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x6a gp2s3x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x35

end SqPack.T5.LG.K25_54_1
