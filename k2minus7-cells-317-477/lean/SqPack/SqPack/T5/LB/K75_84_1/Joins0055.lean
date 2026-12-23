import SqPack.T5.LB.K75_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_84_1.Bills0150
import SqPack.T5.LB.K75_84_1.Joins0054
import SqPack.T5.LB.K75_84_1.Bills0151
import SqPack.T5.LB.K75_84_1.Bills0152
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s9xde : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s9x1bc gp2s9x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xde

theorem gp2s9x6f : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s9xde gp2s9xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9xde using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x6f

theorem gp2s9x37 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x6e gp2s9x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x37

theorem gp2s9x1b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x36 gp2s9x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1b

theorem gp2s9xd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s9x1a gp2s9x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xd

theorem gp2s9x6 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s9xc gp2s9xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x6

theorem fp2s9x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 84 .left .right (27/1024) (55/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31865/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s9x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s9x6

theorem gp2s9x38 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x70 gp2s9x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x38

theorem gp2s9x39 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x72 gp2s9x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x39

theorem gp2s9x1c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x38 gp2s9x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1c

theorem gp2s9x76 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s9xec gp2s9xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s9xec using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x76

theorem gp2s9x3b : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x76 gp2s9x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3b

theorem gp2s9x1d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x3a gp2s9x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1d

theorem gp2s9xe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s9x1c gp2s9x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xe

theorem gp2s9x3c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x78 gp2s9x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3c

theorem gp2s9x7a : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s9xf4 gp2s9xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s9xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x7a

theorem gp2s9x7b : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9xf6 gp2s9xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x7b

theorem gp2s9x3d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x7a gp2s9x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3d

theorem gp2s9x1e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x3c gp2s9x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1e

theorem gp2s9xf8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s9x1f0 gp2s9x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s9x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xf8

theorem gp2s9xf9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s9x1f2 gp2s9x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s9x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xf9

theorem gp2s9x7c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s9xf8 gp2s9xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s9xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x7c

theorem gp2s9x3e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x7c gp2s9x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3e

theorem gp2s9x1f8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s9x3f0 gp2s9x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s9x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1f8

theorem gp2s9x1f9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s9x3f2 gp2s9x3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s9x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1f9

end SqPack.T5.LB.K75_84_1
