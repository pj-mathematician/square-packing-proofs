import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Bills0039
import SqPack.T5.LB.K15_85_1.Joins0013
import SqPack.T5.LB.K15_85_1.Bills0040
import SqPack.T5.LB.K15_85_1.Bills0041
import SqPack.T5.LB.K15_85_1.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2xf5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2x1ea gp0s2x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xf5

theorem gp0s2x7a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2xf4 gp0s2xf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7a

theorem gp0s2x7b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2xf6 gp0s2xf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7b

theorem gp0s2x3d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s2x7a gp0s2x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3d

theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s2x3c gp0s2x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1e

theorem gp0s2xfa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x1f4 gp0s2x1f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfa

theorem gp0s2x7db : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2xfb6 gp0s2xfb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2xfb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7db

theorem gp0s2x3ed : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x7da gp0s2x7db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x7da using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ed

theorem gp0s2x1f6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x3ec gp0s2x3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f6

theorem gp0s2x7df : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2xfbe gp0s2xfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7df

theorem gp0s2x3ef : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x7de gp0s2x7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ef

theorem gp0s2x1f7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x3ee gp0s2x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f7

theorem gp0s2xfb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x1f6 gp0s2x1f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfb

theorem gp0s2x7d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2xfa gp0s2xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7d

theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s2x7c gp0s2x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3e

theorem gp0s2x1f8eee : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x3f1ddc gp0s2x3f1ddd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x3f1ddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f1ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f8eee

theorem gp0s2xfc777 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x1f8eee gp0s2x1f8eef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x1f8eee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f8eef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfc777

theorem gp0s2x7e3bb : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2xfc776 gp0s2xfc777
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2xfc776 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfc777 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7e3bb

theorem gp0s2x3f1dd : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x7e3ba gp0s2x7e3bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x7e3ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7e3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f1dd

theorem gp0s2x1f8ee : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x3f1dc gp0s2x3f1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x3f1dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f8ee

theorem gp0s2xfc77 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x1f8ee gp0s2x1f8ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x1f8ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f8ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfc77

theorem gp0s2x7e3b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2xfc76 gp0s2xfc77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2xfc76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7e3b

theorem gp0s2x3f1d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x7e3a gp0s2x7e3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x7e3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7e3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f1d

theorem gp0s2x1f8e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x3f1c gp0s2x3f1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x3f1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f8e

theorem gp0s2xfc7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s2x1f8e gp0s2x1f8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s2x1f8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfc7

end SqPack.T5.LB.K15_85_1
