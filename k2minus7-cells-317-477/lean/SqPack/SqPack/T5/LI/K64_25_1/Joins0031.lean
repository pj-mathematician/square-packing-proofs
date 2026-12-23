import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Bills0084
import SqPack.T5.LI.K64_25_1.Bills0085
import SqPack.T5.LI.K64_25_1.Joins0030
import SqPack.T5.LI.K64_25_1.Bills0086
import SqPack.T5.LI.K64_25_1.Bills0087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x9c5a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s2x138b4 gp6s2x138b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s2x138b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x138b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9c5a

theorem gp6s2x9c5b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x138b6 gp6s2x138b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x138b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x138b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9c5b

theorem gp6s2x4e2d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x9c5a gp6s2x9c5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x9c5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9c5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e2d

theorem gp6s2x2716 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x4e2c gp6s2x4e2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x4e2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4e2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2716

theorem gp6s2x4e2e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s2x9c5c gp6s2x9c5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s2x9c5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9c5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e2e

theorem gp6s2x4e2f : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x9c5e gp6s2x9c5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x9c5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9c5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e2f

theorem gp6s2x2717 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x4e2e gp6s2x4e2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x4e2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2717

theorem gp6s2x138b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x2716 gp6s2x2717
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x2716 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2717 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x138b

theorem gp6s2x9c5 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x138a gp6s2x138b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x138a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x138b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9c5

theorem gp6s2x4e2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x9c4 gp6s2x9c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x9c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e2

theorem gp6s2x9c7 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x138e gp6s2x138f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x138e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x138f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9c7

theorem gp6s2x4e3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x9c6 gp6s2x9c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x9c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e3

theorem gp6s2x271 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x4e2 gp6s2x4e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x4e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x271

theorem gp6s2x138 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x270 gp6s2x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x270 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x138

theorem gp6s2x9cc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x1398 gp6s2x1399
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x1398 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1399 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9cc

theorem gp6s2x4e6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x9cc gp6s2x9cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x9cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e6

theorem gp6s2x4e757 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-165/256)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-165/256)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s2x9ceae gp6s2x9ceaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-165/256)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s2x9ceae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9ceaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e757

theorem gp6s2x273ab : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-165/256)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-165/256)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s2x4e756 gp6s2x4e757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-165/256)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s2x4e756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4e757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x273ab

theorem gp6s2x139d5 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s2x273aa gp6s2x273ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s2x273aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x273ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x139d5

theorem gp6s2x9cea : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s2x139d4 gp6s2x139d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s2x139d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x139d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9cea

theorem gp6s2x9ceb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x139d6 gp6s2x139d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x139d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x139d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9ceb

theorem gp6s2x4e75 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x9cea gp6s2x9ceb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x9cea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9ceb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e75

theorem gp6s2x273a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x4e74 gp6s2x4e75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x4e74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x273a

theorem gp6s2x4e76 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp6s2x9cec gp6s2x9ced
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp6s2x9cec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9ced using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4e76

theorem gp6s2x273b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x4e76 gp6s2x4e77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x4e76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4e77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x273b

end SqPack.T5.LI.K64_25_1
