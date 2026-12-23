import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Bills0137
import SqPack.T5.LB.K15_85_1.Joins0049
import SqPack.T5.LB.K15_85_1.Joins0048
import SqPack.T5.LB.K15_85_1.Bills0138
import SqPack.T5.LB.K15_85_1.Bills0139
import SqPack.T5.LB.K15_85_1.Bills0140
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1bf : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s6x37e gp0s6x37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x37e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1bf

theorem gp0s6xdf : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6x1be gp0s6x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x1be using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdf

theorem gp0s6x6f : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6xde gp0s6xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6f

theorem gp0s6x37 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6x6e gp0s6x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x37

theorem gp0s6x1b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6x36 gp0s6x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1b

theorem gp0s6xd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s6x1a gp0s6x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xd

theorem gp0s6x6 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s6xc gp0s6xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6

theorem fp0s6x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .left .left (27/1024) (55/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31865/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s6x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s6x6

theorem gp0s6x38 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s6x70 gp0s6x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s6x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x38

theorem gp0s6x73 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s6xe6 gp0s6xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s6xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x73

theorem gp0s6x39 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s6x72 gp0s6x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s6x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x39

theorem gp0s6x1c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s6x38 gp0s6x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s6x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1c

theorem gp0s6xe8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x1d0 gp0s6x1d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xe8

theorem gp0s6xe9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x1d2 gp0s6x1d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xe9

theorem gp0s6x74 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6xe8 gp0s6xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x74

theorem gp0s6x3a : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6x74 gp0s6x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3a

theorem gp0s6xec : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x1d8 gp0s6x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xec

theorem gp0s6xed : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x1da gp0s6x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x1da using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xed

theorem gp0s6x76 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6xec gp0s6xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x76

theorem gp0s6x3b : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6x76 gp0s6x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3b

theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6x3a gp0s6x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1d

theorem gp0s6xe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s6x1c gp0s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xe

theorem gp0s6xf2 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s6x1e4 gp0s6x1e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s6x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf2

theorem gp0s6x79 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s6xf2 gp0s6xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s6xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x79

theorem gp0s6x3c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s6x78 gp0s6x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s6x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3c

end SqPack.T5.LB.K15_85_1
