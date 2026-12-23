import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0026
import SqPack.T5.LD.K25_45_1.Bills0072
import SqPack.T5.LD.K25_45_1.Bills0075
import SqPack.T5.LD.K25_45_1.Bills0076
import SqPack.T5.LD.K25_45_1.Bills0077
import SqPack.T5.LD.K25_45_1.Bills0079
import SqPack.T5.LD.K25_45_1.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x1e4f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5x3c9e gp0s5x3c9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5x3c9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e4f

theorem gp0s5xf27 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5x1e4e gp0s5x1e4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5x1e4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf27

theorem gp0s5x793 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5xf26 gp0s5xf27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5xf26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x793

theorem gp0s5x3c9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5x792 gp0s5x793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5x792 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x793 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c9

theorem gp0s5x1e4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5x3c8 gp0s5x3c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5x3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e4

theorem gp0s5xf2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s5x1e4 gp0s5x1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s5x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf2

theorem gp0s5x3cc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x798 gp0s5x799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x798 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x799 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3cc

theorem gp0s5x3cd : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x79a gp0s5x79b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x79a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x79b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3cd

theorem gp0s5x1e6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x3cc gp0s5x3cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x3cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e6

theorem gp0s5x1e7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x3ce gp0s5x3cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e7

theorem gp0s5xf3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x1e6 gp0s5x1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf3

theorem gp0s5x79 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5xf2 gp0s5xf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x79

theorem gp0s5x3c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x78 gp0s5x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3c

theorem gp0s5xf4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1e8 gp0s5x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf4

theorem gp0s5xf5 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1ea gp0s5x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf5

theorem gp0s5x7a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5xf4 gp0s5xf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7a

theorem gp0s5x7b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5xf6 gp0s5xf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7b

theorem gp0s5x3d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s5x7a gp0s5x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3d

theorem gp0s5x1e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3c gp0s5x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1e

theorem gp0s5x1f60 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x3ec0 gp0s5x3ec1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x3ec0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f60

theorem gp0s5x1f61 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x3ec2 gp0s5x3ec3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x3ec2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f61

theorem gp0s5xfb0 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x1f60 gp0s5x1f61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x1f60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb0

theorem gp0s5x7d8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5xfb0 gp0s5xfb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5xfb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d8

theorem gp0s5x1f67ff : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x3ecffe gp0s5x3ecfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x3ecffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ecfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f67ff

theorem gp0s5xfb3ff : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩) gp0s5x1f67fe gp0s5x1f67ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27903/32768)⟩, ⟨(9/2), (109/128)⟩⟩)
          · convert gp0s5x1f67fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f67ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb3ff

end SqPack.T5.LD.K25_45_1
