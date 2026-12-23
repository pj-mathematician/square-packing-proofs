import SqPack.T5.LB.K75_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_84_1.Joins0018
import SqPack.T5.LB.K75_84_1.Bills0052
import SqPack.T5.LB.K75_84_1.Bills0053
import SqPack.T5.LB.K75_84_1.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x37 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x6e gp2s2x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x37

theorem gp2s2x1b : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x36 gp2s2x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1b

theorem gp2s2xd : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s2x1a gp2s2x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xd

theorem gp2s2x6 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s2xc gp2s2xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6

theorem fp2s2x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 84 .left .right (13/1024) (27/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258643/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s2x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2x6

theorem gp2s2x38 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x70 gp2s2x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x38

theorem gp2s2x39 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x72 gp2s2x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x39

theorem gp2s2x1c : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x38 gp2s2x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1c

theorem gp2s2xe8 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x1d0 gp2s2x1d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe8

theorem gp2s2x74 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2xe8 gp2s2xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x74

theorem gp2s2x3a : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x74 gp2s2x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3a

theorem gp2s2xed : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x1da gp2s2x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x1da using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xed

theorem gp2s2x76 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2xec gp2s2xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2xec using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x76

theorem gp2s2x3b : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x76 gp2s2x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3b

theorem gp2s2x1d : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x3a gp2s2x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1d

theorem gp2s2xe : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s2x1c gp2s2x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe

theorem gp2s2x3c : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x78 gp2s2x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3c

theorem gp2s2x1e9 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x3d2 gp2s2x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1e9

theorem gp2s2xf4 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x1e8 gp2s2x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xf4

theorem gp2s2x7a : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2xf4 gp2s2xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7a

theorem gp2s2x1ed : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x3da gp2s2x3db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x3da using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1ed

theorem gp2s2xf6 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x1ec gp2s2x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xf6

theorem gp2s2x7b : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2xf6 gp2s2xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7b

theorem gp2s2x3d : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x7a gp2s2x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3d

theorem gp2s2x1e : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x3c gp2s2x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1e

end SqPack.T5.LB.K75_84_1
