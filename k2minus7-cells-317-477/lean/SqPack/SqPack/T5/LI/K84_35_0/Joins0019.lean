import SqPack.T5.LI.K84_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K84_35_0.Joins0018
import SqPack.T5.LI.K84_35_0.Bills0052
import SqPack.T5.LI.K84_35_0.Bills0051
import SqPack.T5.LI.K84_35_0.Bills0053
import SqPack.T5.LI.K84_35_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x6f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s4xde gp6s4xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4xde using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6f

theorem gp6s4x37 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s4x6e gp6s4x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x37

theorem gp6s4x1b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s4x36 gp6s4x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1b

theorem gp6s4xd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s4x1a gp6s4x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xd

theorem gp6s4x6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s4xc gp6s4xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6

theorem fp6s4x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 35 .right .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s4x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s4x6

theorem gp6s4x1c3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) gp6s4x386 gp6s4x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp6s4x386 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1c3

theorem gp6s4xe1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp6s4x1c2 gp6s4x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp6s4x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xe1

theorem gp6s4x70 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp6s4xe0 gp6s4xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp6s4xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x70

theorem gp6s4x1c6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) gp6s4x38c gp6s4x38d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp6s4x38c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x38d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1c6

theorem gp6s4x1c7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s4x38e gp6s4x38f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s4x38e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x38f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1c7

theorem gp6s4xe3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s4x1c6 gp6s4x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s4x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xe3

theorem gp6s4x71 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s4xe2 gp6s4xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s4xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x71

theorem gp6s4x38 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s4x70 gp6s4x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s4x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x38

theorem gp6s4x72 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp6s4xe4 gp6s4xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp6s4xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x72

theorem gp6s4x73 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s4xe6 gp6s4xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s4xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x73

theorem gp6s4x39 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s4x72 gp6s4x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s4x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x39

theorem gp6s4x1c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s4x38 gp6s4x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s4x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1c

theorem gp6s4x1d2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s4x3a4 gp6s4x3a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s4x3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1d2

theorem gp6s4x1d3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s4x3a6 gp6s4x3a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s4x3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1d3

theorem gp6s4xe9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s4x1d2 gp6s4x1d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s4x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xe9

theorem gp6s4x74 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s4xe8 gp6s4xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s4xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x74

theorem gp6s4x1d6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s4x3ac gp6s4x3ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s4x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1d6

theorem gp6s4x1d7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s4x3ae gp6s4x3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1d7

theorem gp6s4xeb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s4x1d6 gp6s4x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xeb

end SqPack.T5.LI.K84_35_0
