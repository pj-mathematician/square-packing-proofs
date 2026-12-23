import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Joins0048
import SqPack.T5.LB.K15_85_1.Bills0135
import SqPack.T5.LB.K15_85_1.Bills0136
import SqPack.T5.LB.K15_85_1.Bills0137
import SqPack.T5.LB.K15_85_1.Bills0138
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s6x34 gp0s6x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s6x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1a

theorem gp0s6xd8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x1b0 gp0s6x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xd8

theorem gp0s6xd9 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x1b2 gp0s6x1b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xd9

theorem gp0s6x6c : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6xd8 gp0s6xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6c

theorem gp0s6xda : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6x1b4 gp0s6x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xda

theorem gp0s6x6d : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6xda gp0s6xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6d

theorem gp0s6x36 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6x6c gp0s6x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x36

theorem gp0s6xdc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x1b8 gp0s6x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdc

theorem gp0s6xdd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x1ba gp0s6x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdd

theorem gp0s6x6e : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6xdc gp0s6xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6e

theorem gp0s6xde : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6x1bc gp0s6x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xde

theorem gp0s6x1bef : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s6x37de gp0s6x37df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s6x37de using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1bef

theorem gp0s6xdf7 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s6x1bee gp0s6x1bef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s6x1bee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdf7

theorem gp0s6x6fb : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s6xdf6 gp0s6xdf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s6xdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6fb

theorem gp0s6x37d : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s6x6fa gp0s6x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s6x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x37d

theorem gp0s6x1be : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s6x37c gp0s6x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s6x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1be

theorem gp0s6x1bfa : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩) gp0s6x37f4 gp0s6x37f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp0s6x37f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1bfa

theorem gp0s6x1bfb : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp0s6x37f6 gp0s6x37f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp0s6x37f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1bfb

theorem gp0s6xdfd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp0s6x1bfa gp0s6x1bfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp0s6x1bfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdfd

theorem gp0s6x6fe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp0s6xdfc gp0s6xdfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp0s6xdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6fe

theorem gp0s6x1bfe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp0s6x37fc gp0s6x37fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp0s6x37fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1bfe

theorem gp0s6x1bff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp0s6x37fe gp0s6x37ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x37fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1bff

theorem gp0s6xdff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp0s6x1bfe gp0s6x1bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x1bfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdff

theorem gp0s6x6ff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp0s6xdfe gp0s6xdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6xdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6ff

theorem gp0s6x37f : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s6x6fe gp0s6x6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x6fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x37f

end SqPack.T5.LB.K15_85_1
