import SqPack.T5.LH.K85_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K85_35_0.Joins0007
import SqPack.T5.LH.K85_35_0.Bills0022
import SqPack.T5.LH.K85_35_0.Bills0023
import SqPack.T5.LH.K85_35_0.Bills0024
import SqPack.T5.LH.K85_35_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s3x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .left .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s3x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s3x6

theorem gp0s3x72 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s3xe4 gp0s3xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s3xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x72

theorem gp0s3x73 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3xe6 gp0s3xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x73

theorem gp0s3x39 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x72 gp0s3x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x39

theorem gp0s3x1c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x38 gp0s3x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1c

theorem gp0s3x3a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x74 gp0s3x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3a

theorem gp0s3x76 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3xec gp0s3xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x76

theorem gp0s3x77 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3xee gp0s3xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x77

theorem gp0s3x3b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x76 gp0s3x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3b

theorem gp0s3x1d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x3a gp0s3x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1d

theorem gp0s3xe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s3x1c gp0s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xe

theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s3xf0 gp0s3xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s3xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x78

theorem gp0s3x79 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3xf2 gp0s3xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x79

theorem gp0s3x3c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x78 gp0s3x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3c

theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x3c gp0s3x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1e

theorem gp0s3x7c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3xf8 gp0s3xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7c

theorem gp0s3x1f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s3x3ea gp0s3x3eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1f5

theorem gp0s3xfa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x1f4 gp0s3x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfa

theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3xfa gp0s3xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7d

theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x7c gp0s3x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3e

theorem gp0s3x1ffe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp0s3x3ffc gp0s3x3ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp0s3x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffe

theorem gp0s3x1fff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s3x3ffe gp0s3x3fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x3ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fff

theorem gp0s3xfff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3x1ffe gp0s3x1fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfff

theorem gp0s3x7ff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3xffe gp0s3xfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7ff

theorem gp0s3x3ff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s3x7fe gp0s3x7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ff

end SqPack.T5.LH.K85_35_0
