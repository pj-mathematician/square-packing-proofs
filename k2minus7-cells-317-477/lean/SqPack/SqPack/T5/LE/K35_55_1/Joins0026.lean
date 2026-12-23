import SqPack.T5.LE.K35_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_55_1.Joins0025
import SqPack.T5.LE.K35_55_1.Bills0072
import SqPack.T5.LE.K35_55_1.Bills0073
import SqPack.T5.LE.K35_55_1.Bills0074
import SqPack.T5.LE.K35_55_1.Bills0075
import SqPack.T5.LE.K35_55_1.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5xd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s5x1a gp0s5x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xd

theorem gp0s5x6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s5xc gp0s5xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x6

theorem gp0s5xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s5x1c gp0s5x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s5x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xe

theorem gp0s5x1e4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x3c8 gp0s5x3c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e4

theorem gp0s5x1e5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x3ca gp0s5x3cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x3ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e5

theorem gp0s5xf2 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x1e4 gp0s5x1e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf2

theorem gp0s5xf3 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x1e6 gp0s5x1e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf3

theorem gp0s5x79 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5xf2 gp0s5xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x79

theorem gp0s5x3c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x78 gp0s5x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c

theorem gp0s5x7a7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s5xf4e gp0s5xf4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5xf4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7a7

theorem gp0s5x3d3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s5x7a6 gp0s5x7a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3d3

theorem gp0s5x1e9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5x3d2 gp0s5x3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e9

theorem gp0s5xf4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5x1e8 gp0s5x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf4

theorem gp0s5x7af : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s5xf5e gp0s5xf5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5xf5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7af

theorem gp0s5x3d7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s5x7ae gp0s5x7af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x7ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3d7

theorem gp0s5x1eb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5x3d6 gp0s5x3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1eb

theorem gp0s5xf5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5x1ea gp0s5x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf5

theorem gp0s5x7a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5xf4 gp0s5xf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7a

theorem gp0s5x7b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5xf6 gp0s5xf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7b

theorem gp0s5x3d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5x7a gp0s5x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3d

theorem gp0s5x1e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s5x3c gp0s5x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e

theorem gp0s5x3eadb6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (3455/4096)⟩, ⟨(11/2), (6911/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (3455/4096)⟩, ⟨(11/2), (6911/8192)⟩⟩) gp0s5x7d5b6c gp0s5x7d5b6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (3455/4096)⟩, ⟨(11/2), (6911/8192)⟩⟩)
          · convert gp0s5x7d5b6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d5b6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eadb6

theorem gp0s5x3eadb7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (6911/8192)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (6911/8192)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x7d5b6e gp0s5x7d5b6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (6911/8192)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x7d5b6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d5b6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eadb7

theorem gp0s5x1f56db : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (3455/4096)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (3455/4096)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x3eadb6 gp0s5x3eadb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (3455/4096)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x3eadb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3eadb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f56db

theorem gp0s5xfab6d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (1727/2048)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (1727/2048)⟩, ⟨(11/2), (27/32)⟩⟩) gp0s5x1f56da gp0s5x1f56db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(11/2), (1727/2048)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert gp0s5x1f56da using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f56db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfab6d

end SqPack.T5.LE.K35_55_1
