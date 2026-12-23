import SqPack.T5.LL.K85_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K85_25_0.Joins0004
import SqPack.T5.LL.K85_25_0.Bills0014
import SqPack.T5.LL.K85_25_0.Bills0013
import SqPack.T5.LL.K85_25_0.Bills0015
import SqPack.T5.LL.K85_25_0.Bills0016
import SqPack.T5.LL.K85_25_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x9f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s3x13e gp0s3x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x9f

theorem gp0s3x4f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s3x9e gp0s3x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x4f

theorem gp0s3x27 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s3x4e gp0s3x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x27

theorem gp0s3x13 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s3x26 gp0s3x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x13

theorem gp0s3x9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s3x12 gp0s3x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x9

theorem gp0s3x4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s3x8 gp0s3x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x4

theorem gp0s3x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) gp0s3x52 gp0s3x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s3x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x29

theorem gp0s3x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s3x28 gp0s3x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s3x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x14

theorem gp0s3xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s3x14 gp0s3x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xa

theorem gp0s3x2c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s3x58 gp0s3x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s3x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2c

theorem gp0s3x2d3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x5a6 gp0s3x5a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2d3

theorem gp0s3x169 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x2d2 gp0s3x2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x169

theorem gp0s3xb4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x168 gp0s3x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x168 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xb4

theorem gp0s3x2d6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s3x5ac gp0s3x5ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s3x5ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2d6

theorem gp0s3x2d7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s3x5ae gp0s3x5af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x5ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2d7

theorem gp0s3x16b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s3x2d6 gp0s3x2d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x16b

theorem gp0s3xb5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s3x16a gp0s3x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x16a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xb5

theorem gp0s3x5a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s3xb4 gp0s3xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5a

theorem gp0s3x2d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s3x5a gp0s3x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2d

theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s3x2c gp0s3x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x16

theorem gp0s3x2f5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s3x5ea gp0s3x5eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f5

theorem gp0s3x17a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s3x2f4 gp0s3x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17a

theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s3x17a gp0s3x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbd

theorem gp0s3x5e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s3xbc gp0s3xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e

theorem gp0s3x2f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s3x5e gp0s3x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f

end SqPack.T5.LL.K85_25_0
