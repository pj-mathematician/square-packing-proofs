import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Bills0111
import SqPack.T5.LB.K15_85_1.Joins0039
import SqPack.T5.LB.K15_85_1.Joins0038
import SqPack.T5.LB.K15_85_1.Bills0106
import SqPack.T5.LB.K15_85_1.Bills0112
import SqPack.T5.LB.K15_85_1.Bills0113
import SqPack.T5.LB.K15_85_1.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x7dbf : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5xfb7e gp0s5xfb7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5xfb7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7dbf

theorem gp0s5x3edf : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x7dbe gp0s5x7dbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x7dbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3edf

theorem gp0s5x1f6f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x3ede gp0s5x3edf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x3ede using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3edf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6f

theorem gp0s5xfb7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x1f6e gp0s5x1f6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x1f6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfb7

theorem gp0s5x7db : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5xfb6 gp0s5xfb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5xfb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7db

theorem gp0s5x3ed : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x7da gp0s5x7db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x7da using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ed

theorem gp0s5x1f6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s5x3ec gp0s5x3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s5x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f6

theorem gp0s5x3ef7 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s5x7dee gp0s5x7def
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s5x7dee using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7def using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ef7

theorem gp0s5x1f7b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s5x3ef6 gp0s5x3ef7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s5x3ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7b

theorem gp0s5xfbd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s5x1f7a gp0s5x1f7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s5x1f7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfbd

theorem gp0s5x7de : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩) gp0s5xfbc gp0s5xfbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩)
          · convert gp0s5xfbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7de

theorem gp0s5x3efa5f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x7df4be gp0s5x7df4bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x7df4be using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa5f

theorem gp0s5x1f7d2f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x3efa5e gp0s5x3efa5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x3efa5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d2f

theorem gp0s5xfbe97 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x1f7d2e gp0s5x1f7d2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (1751/2048)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x1f7d2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfbe97

theorem gp0s5x7df4b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5xfbe96 gp0s5xfbe97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (875/1024)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5xfbe96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfbe97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7df4b

theorem gp0s5x3efa5 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x7df4a gp0s5x7df4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (437/512)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x7df4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa5

theorem gp0s5x1f7d2 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩) gp0s5x3efa4 gp0s5x3efa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩)
          · convert gp0s5x3efa4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d2

theorem gp0s5x3efa6a : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (877/1024)⟩, ⟨(17/2), (1755/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (877/1024)⟩, ⟨(17/2), (1755/2048)⟩⟩) gp0s5x7df4d4 gp0s5x7df4d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (877/1024)⟩, ⟨(17/2), (1755/2048)⟩⟩)
          · convert gp0s5x7df4d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa6a

theorem gp0s5x3efa6b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (1755/2048)⟩, ⟨(17/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (1755/2048)⟩, ⟨(17/2), (439/512)⟩⟩) gp0s5x7df4d6 gp0s5x7df4d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (1755/2048)⟩, ⟨(17/2), (439/512)⟩⟩)
          · convert gp0s5x7df4d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa6b

theorem gp0s5x1f7d35 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (877/1024)⟩, ⟨(17/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (877/1024)⟩, ⟨(17/2), (439/512)⟩⟩) gp0s5x3efa6a gp0s5x3efa6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (877/1024)⟩, ⟨(17/2), (439/512)⟩⟩)
          · convert gp0s5x3efa6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d35

theorem gp0s5xfbe9a : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (439/512)⟩⟩) gp0s5x1f7d34 gp0s5x1f7d35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (439/512)⟩⟩)
          · convert gp0s5x1f7d34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f7d35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfbe9a

theorem gp0s5x7df4d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (439/512)⟩⟩) gp0s5xfbe9a gp0s5xfbe9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (439/512)⟩⟩)
          · convert gp0s5xfbe9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfbe9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7df4d

theorem gp0s5x3efa6 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (439/512)⟩⟩) gp0s5x7df4c gp0s5x7df4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (439/512)⟩⟩)
          · convert gp0s5x7df4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa6

theorem gp0s5x3efa71 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (3513/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (3513/4096)⟩⟩) gp0s5x7df4e2 gp0s5x7df4e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (3513/4096)⟩⟩)
          · convert gp0s5x7df4e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7df4e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3efa71

theorem gp0s5x1f7d38 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (3513/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (3513/4096)⟩⟩) gp0s5x3efa70 gp0s5x3efa71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (439/512)⟩, ⟨(17/2), (3513/4096)⟩⟩)
          · convert gp0s5x3efa70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3efa71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f7d38

end SqPack.T5.LB.K15_85_1
