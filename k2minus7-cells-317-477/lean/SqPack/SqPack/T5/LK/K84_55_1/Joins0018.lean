import SqPack.T5.LK.K84_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_55_1.Joins0017
import SqPack.T5.LK.K84_55_1.Bills0047
import SqPack.T5.LK.K84_55_1.Bills0048
import SqPack.T5.LK.K84_55_1.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x16a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x2d4 gp6s5x2d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x16a

theorem gp6s5x5ac : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s5xb58 gp6s5xb59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s5xb58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5ac

theorem gp6s5x5ad : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb5a gp6s5xb5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5ad

theorem gp6s5x2d6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x5ac gp6s5x5ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x5ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2d6

theorem gp6s5x5aff : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-417/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-417/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb5fe gp6s5xb5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-417/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb5fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5aff

theorem gp6s5x2d7f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-417/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-417/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s5x5afe gp6s5x5aff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-417/512)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x5afe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5aff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2d7f

theorem gp6s5x16bf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-209/256)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-209/256)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s5x2d7e gp6s5x2d7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-209/256)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x2d7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x16bf

theorem gp6s5xb5f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-105/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-105/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s5x16be gp6s5x16bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-105/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x16be using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x16bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xb5f

theorem gp6s5x5af : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-105/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb5e gp6s5xb5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5af

theorem gp6s5x2d7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-105/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x5ae gp6s5x5af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x5ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2d7

theorem gp6s5x16b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x2d6 gp6s5x2d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x16b

theorem gp6s5xb5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x16a gp6s5x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x16a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xb5

theorem gp6s5x5a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb4 gp6s5xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5a

theorem gp6s5x16e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s5x2dc gp6s5x2dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s5x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x16e

theorem gp6s5x16f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s5x2de gp6s5x2df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x2de using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x16f

theorem gp6s5xb7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5x16e gp6s5x16f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x16e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xb7

theorem gp6s5x5b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb6 gp6s5xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5b

theorem gp6s5x2d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x5a gp6s5x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2d

theorem gp6s5x16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x2c gp6s5x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x16

theorem gp6s5xb8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s5x170 gp6s5x171
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s5x170 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xb8

theorem gp6s5xb9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s5x172 gp6s5x173
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s5x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xb9

theorem gp6s5x5c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s5xb8 gp6s5xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s5xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5c

theorem gp6s5xba : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s5x174 gp6s5x175
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s5x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xba

theorem gp6s5xbb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s5x176 gp6s5x177
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x176 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xbb

theorem gp6s5x5d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5xba gp6s5xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5d

end SqPack.T5.LK.K84_55_1
