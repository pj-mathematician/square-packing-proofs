import SqPack.T5.LK.K84_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_55_1.Joins0031
import SqPack.T5.LK.K84_55_1.Bills0085
import SqPack.T5.LK.K84_55_1.Bills0086
import SqPack.T5.LK.K84_55_1.Bills0087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x1b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s9x36 gp6s9x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1b

theorem gp6s9xd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s9x1a gp6s9x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xd

theorem gp6s9x6 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s9xc gp6s9xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x6

theorem fp6s9x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 55 .right .left (27/1024) (55/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31865/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s9x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s9x6

theorem gp6s9x71 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s9xe2 gp6s9xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s9xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x71

theorem gp6s9x38 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s9x70 gp6s9x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s9x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x38

theorem gp6s9x72 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp6s9xe4 gp6s9xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp6s9xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x72

theorem gp6s9x73 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s9xe6 gp6s9xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s9xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x73

theorem gp6s9x39 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s9x72 gp6s9x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s9x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x39

theorem gp6s9x1c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s9x38 gp6s9x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s9x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1c

theorem gp6s9x74 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s9xe8 gp6s9xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s9xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x74

theorem gp6s9x75 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s9xea gp6s9xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x75

theorem gp6s9x3a : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s9x74 gp6s9x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3a

theorem gp6s9x76 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s9xec gp6s9xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s9xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x76

theorem gp6s9x77 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s9xee gp6s9xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x77

theorem gp6s9x3b : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s9x76 gp6s9x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3b

theorem gp6s9x1d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s9x3a gp6s9x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1d

theorem gp6s9xe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s9x1c gp6s9x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xe

theorem gp6s9x1e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s9x3c gp6s9x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s9x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1e

theorem gp6s9x3e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s9x7c gp6s9x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3e

theorem gp6s9x3f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s9x7e gp6s9x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3f

theorem gp6s9x1f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s9x3e gp6s9x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1f

theorem gp6s9xf : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s9x1e gp6s9x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xf

theorem gp6s9x7 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s9xe gp6s9xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x7

theorem fp6s9x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 55 .right .left (55/2048) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s9x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s9x7

end SqPack.T5.LK.K84_55_1
