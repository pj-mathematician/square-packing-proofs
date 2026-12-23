import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Bills0108
import SqPack.T5.LB.K15_85_1.Bills0109
import SqPack.T5.LB.K15_85_1.Joins0038
import SqPack.T5.LB.K15_85_1.Bills0107
import SqPack.T5.LB.K15_85_1.Bills0110
import SqPack.T5.LB.K15_85_1.Bills0111
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x3eda9e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (3503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (3503/4096)⟩⟩) gp0s5x7db53c gp0s5x7db53d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (3503/4096)⟩⟩)
          · convert gp0s5x7db53c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db53d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eda9e

theorem gp0s5x3eda9f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x7db53e gp0s5x7db53f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x7db53e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db53f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eda9f

theorem gp0s5x1f6d4f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x3eda9e gp0s5x3eda9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x3eda9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3eda9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6d4f

theorem gp0s5xfb6a7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x1f6d4e gp0s5x1f6d4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x1f6d4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f6d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb6a7

theorem gp0s5x7db53 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5xfb6a6 gp0s5xfb6a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5xfb6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7db53

theorem gp0s5x3eda9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x7db52 gp0s5x7db53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x7db52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eda9

theorem gp0s5x1f6d4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x3eda8 gp0s5x3eda9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x3eda8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3eda9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6d4

theorem gp0s5xfb6a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x1f6d4 gp0s5x1f6d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x1f6d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f6d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb6a

theorem gp0s5x7db5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5xfb6a gp0s5xfb6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5xfb6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7db5

theorem gp0s5x3eda : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x7db4 gp0s5x7db5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x7db4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3eda

theorem gp0s5x7db6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩) gp0s5xfb6c gp0s5xfb6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩)
          · convert gp0s5xfb6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7db6

theorem gp0s5x7db7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩) gp0s5xfb6e gp0s5xfb6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩)
          · convert gp0s5xfb6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7db7

theorem gp0s5x3edb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩) gp0s5x7db6 gp0s5x7db7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩)
          · convert gp0s5x7db6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3edb

theorem gp0s5x1f6d : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩⟩) gp0s5x3eda gp0s5x3edb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩⟩)
          · convert gp0s5x3eda using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3edb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6d

theorem gp0s5xfb6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩) gp0s5x1f6c gp0s5x1f6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩)
          · convert gp0s5x1f6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb6

theorem gp0s5x7db8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩) gp0s5xfb70 gp0s5xfb71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩)
          · convert gp0s5xfb70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7db8

theorem gp0s5x7db9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩) gp0s5xfb72 gp0s5xfb73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩)
          · convert gp0s5xfb72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7db9

theorem gp0s5x3edc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩) gp0s5x7db8 gp0s5x7db9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩)
          · convert gp0s5x7db8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3edc

theorem gp0s5x7dba : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩) gp0s5xfb74 gp0s5xfb75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩)
          · convert gp0s5xfb74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7dba

theorem gp0s5xfb76 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩) gp0s5x1f6ec gp0s5x1f6ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩)
          · convert gp0s5x1f6ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f6ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb76

theorem gp0s5x7dbb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩) gp0s5xfb76 gp0s5xfb77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩)
          · convert gp0s5xfb76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7dbb

theorem gp0s5x3edd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩) gp0s5x7dba gp0s5x7dbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩)
          · convert gp0s5x7dba using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3edd

theorem gp0s5x1f6e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩⟩) gp0s5x3edc gp0s5x3edd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩⟩)
          · convert gp0s5x3edc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3edd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6e

theorem gp0s5x3ede : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x7dbc gp0s5x7dbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x7dbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ede

theorem gp0s5x7dbe : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5xfb7c gp0s5xfb7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5xfb7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7dbe

end SqPack.T5.LB.K15_85_1
