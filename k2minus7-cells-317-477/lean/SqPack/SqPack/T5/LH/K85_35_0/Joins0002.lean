import SqPack.T5.LH.K85_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K85_35_0.Joins0001
import SqPack.T5.LH.K85_35_0.Bills0005
import SqPack.T5.LH.K85_35_0.Bills0006
import SqPack.T5.LH.K85_35_0.Bills0007
import SqPack.T5.LH.K85_35_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s1x2 gp0s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1

theorem fp0s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 35 .left .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x1

theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s2x44 gp0s2x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s2x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x22

theorem gp0s2x23 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s2x46 gp0s2x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s2x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x23

theorem gp0s2x11 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s2x22 gp0s2x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s2x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11

theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s2x10 gp0s2x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8

theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x24 gp0s2x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x12

theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s2x4c gp0s2x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x26

theorem gp0s2x278 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp0s2x4f0 gp0s2x4f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp0s2x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x278

theorem gp0s2x279 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s2x4f2 gp0s2x4f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s2x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x279

theorem gp0s2x13c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s2x278 gp0s2x279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s2x278 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13c

theorem gp0s2x9e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s2x13c gp0s2x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s2x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9e

theorem gp0s2x27c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s2x4f8 gp0s2x4f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s2x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27c

theorem gp0s2x27d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s2x4fa gp0s2x4fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x4fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27d

theorem gp0s2x13e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s2x27c gp0s2x27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x27c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13e

theorem gp0s2x9f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s2x13e gp0s2x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9f

theorem gp0s2x4f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2x9e gp0s2x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4f

theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2x4e gp0s2x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x27

theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x26 gp0s2x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13

theorem gp0s2x9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x12 gp0s2x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9

theorem gp0s2x4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2x8 gp0s2x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4

theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s2x50 gp0s2x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s2x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x28

theorem gp0s2x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s2x52 gp0s2x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s2x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x29

theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s2x28 gp0s2x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x14

theorem gp0s2xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s2x14 gp0s2x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xa

end SqPack.T5.LH.K85_35_0
