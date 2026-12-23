import SqPack.T5.LK.K85_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K85_35_1.Bills0018
import SqPack.T5.LK.K85_35_1.Joins0006
import SqPack.T5.LK.K85_35_1.Bills0017
import SqPack.T5.LK.K85_35_1.Bills0020
import SqPack.T5.LK.K85_35_1.Bills0021
import SqPack.T5.LK.K85_35_1.Bills0022
import SqPack.T5.LK.K85_35_1.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K85_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x2f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x5e gp0s3x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f

theorem gp0s3x17 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x2e gp0s3x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17

theorem gp0s3xb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x16 gp0s3x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xb

theorem gp0s3x5 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s3xa gp0s3xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5

theorem gp0s3x2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s3x4 gp0s3x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2

theorem fp0s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .left .left (7/512) (15/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32281/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s3x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s3x2

theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s3x64 gp0s3x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s3x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x32

theorem gp0s3x33 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x66 gp0s3x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x33

theorem gp0s3x19 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x32 gp0s3x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x19

theorem gp0s3xc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x18 gp0s3x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xc

theorem gp0s3x36 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3x6c gp0s3x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x36

theorem gp0s3x37 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x6e gp0s3x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x37

theorem gp0s3x1b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x36 gp0s3x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1b

theorem gp0s3xd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x1a gp0s3x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xd

theorem gp0s3x6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s3xc gp0s3xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x6

theorem gp0s3x3c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3x78 gp0s3x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3c

theorem gp0s3x3d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x7a gp0s3x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3d

theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x3c gp0s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1e

theorem gp0s3x3fb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s3x7f6 gp0s3x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s3x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fb

theorem gp0s3x1fd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s3x3fa gp0s3x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s3x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fd

theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s3x1fc gp0s3x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s3x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfe

theorem gp0s3xffb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s3x1ff6 gp0s3x1ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s3x1ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffb

theorem gp0s3x7fd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s3xffa gp0s3xffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s3xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fd

theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s3x7fc gp0s3x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s3x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fe

theorem gp0s3xffe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp0s3x1ffc gp0s3x1ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp0s3x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffe

end SqPack.T5.LK.K85_35_1
