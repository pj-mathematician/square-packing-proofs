import SqPack.T5.LH.K75_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K75_64_1.Joins0023
import SqPack.T5.LH.K75_64_1.Bills0066
import SqPack.T5.LH.K75_64_1.Bills0067
import SqPack.T5.LH.K75_64_1.Bills0065
import SqPack.T5.LH.K75_64_1.Bills0068
import SqPack.T5.LH.K75_64_1.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x292 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x524 gp2s2x525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x524 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x525 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x292

theorem gp2s2x526 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2xa4c gp2s2xa4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2xa4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x526

theorem gp2s2x149d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x293a gp2s2x293b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x293a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x293b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x149d

theorem gp2s2xa4e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x149c gp2s2x149d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x149c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x149d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa4e

theorem gp2s2x293d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x527a gp2s2x527b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x527a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x527b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x293d

theorem gp2s2x149e : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x293c gp2s2x293d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x293c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x293d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x149e

theorem gp2s2xa4f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x149e gp2s2x149f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x149e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x149f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa4f

theorem gp2s2x527 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xa4e gp2s2xa4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xa4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x527

theorem gp2s2x293 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x526 gp2s2x527
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x526 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x527 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x293

theorem gp2s2x149 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x292 gp2s2x293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x292 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x149

theorem gp2s2xa4 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x148 gp2s2x149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x148 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa4

theorem gp2s2x2967 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x52ce gp2s2x52cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x52ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x52cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2967

theorem gp2s2x14b3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x2966 gp2s2x2967
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x2966 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2967 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x14b3

theorem gp2s2xa59 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x14b2 gp2s2x14b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x14b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x14b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa59

theorem gp2s2x52c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xa58 gp2s2xa59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xa58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x52c

theorem gp2s2xa5a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2x14b4 gp2s2x14b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2x14b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x14b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa5a

theorem gp2s2xa5b7 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x14b6e gp2s2x14b6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x14b6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x14b6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa5b7

theorem gp2s2x52db : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xa5b6 gp2s2xa5b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xa5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x52db

theorem gp2s2x296d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x52da gp2s2x52db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x52da using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x52db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x296d

theorem gp2s2x14b6 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x296c gp2s2x296d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x296c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x296d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x14b6

theorem gp2s2x14b7f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x296fe gp2s2x296ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x296fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x296ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x14b7f

theorem gp2s2xa5bf : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x14b7e gp2s2x14b7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x14b7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x14b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa5bf

theorem gp2s2x52df : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xa5be gp2s2xa5bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xa5be using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x52df

theorem gp2s2x296f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x52de gp2s2x52df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x52de using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x52df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x296f

theorem gp2s2x14b7 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x296e gp2s2x296f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x296e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x296f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x14b7

end SqPack.T5.LH.K75_64_1
