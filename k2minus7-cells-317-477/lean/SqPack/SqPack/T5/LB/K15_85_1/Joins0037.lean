import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Joins0036
import SqPack.T5.LB.K15_85_1.Bills0102
import SqPack.T5.LB.K15_85_1.Bills0103
import SqPack.T5.LB.K15_85_1.Bills0104
import SqPack.T5.LB.K15_85_1.Bills0105
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x1d3a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩) gp0s5x3a74 gp0s5x3a75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩)
          · convert gp0s5x3a74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3a75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1d3a

theorem gp0s5xe9d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x1d3a gp0s5x1d3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x1d3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1d3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xe9d

theorem gp0s5x74e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5xe9c gp0s5xe9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5xe9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xe9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x74e

theorem gp0s5x3a7 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x74e gp0s5x74f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x74e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x74f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3a7

theorem gp0s5x1d3 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x3a6 gp0s5x3a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1d3

theorem gp0s5xe9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x1d2 gp0s5x1d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xe9

theorem gp0s5x74 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5xe8 gp0s5xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x74

theorem gp0s5x75 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5xea gp0s5xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5xea using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x75

theorem gp0s5x3a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x74 gp0s5x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3a

theorem gp0s5x1da : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s5x3b4 gp0s5x3b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s5x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1da

theorem gp0s5xed : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s5x1da gp0s5x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s5x1da using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xed

theorem gp0s5x76 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s5xec gp0s5xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s5xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x76

theorem gp0s5x3b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s5x76 gp0s5x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s5x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3b

theorem gp0s5x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s5x3a gp0s5x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s5x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1d

theorem gp0s5xe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s5x1c gp0s5x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s5x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xe

theorem gp0s5x1ee : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s5x3dc gp0s5x3dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s5x3dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1ee

theorem gp0s5x1ef : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s5x3de gp0s5x3df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s5x3de using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1ef

theorem gp0s5xf7 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s5x1ee gp0s5x1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s5x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf7

theorem gp0s5x7b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s5xf6 gp0s5xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s5xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7b

theorem gp0s5x3d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s5x7a gp0s5x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s5x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3d

theorem gp0s5x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s5x3c gp0s5x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s5x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e

theorem gp0s5x3e2ad : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (401/512)⟩, ⟨(3/2), (201/256)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (401/512)⟩, ⟨(3/2), (201/256)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x7c55a gp0s5x7c55b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (401/512)⟩, ⟨(3/2), (201/256)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x7c55a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7c55b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3e2ad

theorem gp0s5x1f156 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x3e2ac gp0s5x3e2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x3e2ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3e2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f156

theorem gp0s5xf8ab : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5x1f156 gp0s5x1f157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (207/256)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5x1f156 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f157 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf8ab

theorem gp0s5x7c55 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s5xf8aa gp0s5xf8ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s5xf8aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf8ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7c55

end SqPack.T5.LB.K15_85_1
