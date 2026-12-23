import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Bills0081
import SqPack.T5.LI.K64_25_1.Bills0082
import SqPack.T5.LI.K64_25_1.Joins0029
import SqPack.T5.LI.K64_25_1.Bills0083
import SqPack.T5.LI.K64_25_1.Bills0084
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x26a0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x4d40 gp6s2x4d41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x4d40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x26a0

theorem gp6s2x1350 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x26a0 gp6s2x26a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x26a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x26a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1350

theorem gp6s2x9a8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x1350 gp6s2x1351
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x1350 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1351 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9a8

theorem gp6s2x4d4 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x9a8 gp6s2x9a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x9a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4d4

theorem gp6s2x4d50 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-215/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-215/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x9aa0 gp6s2x9aa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-215/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x9aa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9aa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4d50

theorem gp6s2x26a8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-215/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-215/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x4d50 gp6s2x4d51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-215/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x4d50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x26a8

theorem gp6s2x1354 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x26a8 gp6s2x26a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x26a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x26a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1354

theorem gp6s2x9aa : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x1354 gp6s2x1355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-53/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x1354 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1355 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9aa

theorem gp6s2x4d5 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x9aa gp6s2x9ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x9aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4d5

theorem gp6s2x26a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x4d4 gp6s2x4d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x4d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x26a

theorem gp6s2x26b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2x4d6 gp6s2x4d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x4d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x26b

theorem gp6s2x135 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x26a gp6s2x26b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x26a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x135

theorem gp6s2x9a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x134 gp6s2x135
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x134 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9a

theorem gp6s2x4da : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x9b4 gp6s2x9b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x9b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4da

theorem gp6s2x26d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x4da gp6s2x4db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x4da using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x26d

theorem gp6s2x136 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x26c gp6s2x26d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x26c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x26d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x136

theorem gp6s2x9b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x136 gp6s2x137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x136 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9b

theorem gp6s2x4d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x9a gp6s2x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4d

theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x4c gp6s2x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x26

theorem gp6s2x4e1e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-177/256)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-177/256)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x9c3c gp6s2x9c3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-177/256)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x9c3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e1e

theorem gp6s2x270f : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-177/256)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-177/256)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x4e1e gp6s2x4e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-177/256)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x4e1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x270f

theorem gp6s2x1387 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x270e gp6s2x270f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x270e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x270f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1387

theorem gp6s2x9c3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x1386 gp6s2x1387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x1386 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1387 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9c3

theorem gp6s2x4e1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x9c2 gp6s2x9c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e1

theorem gp6s2x270 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x4e0 gp6s2x4e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x270

end SqPack.T5.LI.K64_25_1
