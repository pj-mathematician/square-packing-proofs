import SqPack.T5.LJ.K45_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K45_35_0.Joins0008
import SqPack.T5.LJ.K45_35_0.Bills0025
import SqPack.T5.LJ.K45_35_0.Bills0026
import SqPack.T5.LJ.K45_35_0.Bills0027
import SqPack.T5.LJ.K45_35_0.Bills0028
import SqPack.T5.LJ.K45_35_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3xaf : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x15e gp0s3x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x15e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xaf

theorem gp0s3x57 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3xae gp0s3xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x57

theorem gp0s3x2b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x56 gp0s3x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2b

theorem gp0s3x15 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x2a gp0s3x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x15

theorem gp0s3xa : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s3x14 gp0s3x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xa

theorem gp0s3x58 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s3xb0 gp0s3xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s3xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x58

theorem gp0s3x2c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s3x58 gp0s3x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s3x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2c

theorem gp0s3x5a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) gp0s3xb4 gp0s3xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp0s3xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5a

theorem gp0s3xb6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x16c gp0s3x16d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x16c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xb6

theorem gp0s3x5b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3xb6 gp0s3xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5b

theorem gp0s3x2d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x5a gp0s3x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2d

theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x2c gp0s3x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x16

theorem gp0s3x5c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3xb8 gp0s3xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5c

theorem gp0s3x5d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3xba gp0s3xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5d

theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3x5c gp0s3x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2e

theorem gp0s3x179 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x2f2 gp0s3x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x179

theorem gp0s3xbc : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x178 gp0s3x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbc

theorem gp0s3x17a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s3x2f4 gp0s3x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s3x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17a

theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x17a gp0s3x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbd

theorem gp0s3x5e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3xbc gp0s3xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e

theorem gp0s3xbe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s3x17c gp0s3x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s3x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbe

theorem gp0s3x5f9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s3xbf2 gp0s3xbf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5f9

theorem gp0s3x2fc : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s3x5f8 gp0s3x5f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fc

theorem gp0s3x17e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s3x2fc gp0s3x2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17e

theorem gp0s3x2fff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s3x5ffe gp0s3x5fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x5ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fff

end SqPack.T5.LJ.K45_35_0
