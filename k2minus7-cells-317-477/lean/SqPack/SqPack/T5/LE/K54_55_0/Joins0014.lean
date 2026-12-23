import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0038
import SqPack.T5.LE.K54_55_0.Joins0013
import SqPack.T5.LE.K54_55_0.Bills0039
import SqPack.T5.LE.K54_55_0.Bills0035
import SqPack.T5.LE.K54_55_0.Joins0012
import SqPack.T5.LE.K54_55_0.Joins0011
import SqPack.T5.LE.K54_55_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x4f96f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x9f2de gp6s3x9f2df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x9f2de using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9f2df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f96f

theorem gp6s3x27cb7 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4f96e gp6s3x4f96f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4f96e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f96f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27cb7

theorem gp6s3x13e5b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x27cb6 gp6s3x27cb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x27cb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27cb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e5b

theorem gp6s3x9f2d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x13e5a gp6s3x13e5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x13e5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f2d

theorem gp6s3x4f96 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x9f2c gp6s3x9f2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x9f2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f96

theorem gp6s3x27cb : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4f96 gp6s3x4f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27cb

theorem gp6s3x13e5 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x27ca gp6s3x27cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x27ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e5

theorem gp6s3x9f2 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x13e4 gp6s3x13e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x13e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f2

theorem gp6s3x4f9 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x9f2 gp6s3x9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f9

theorem gp6s3x27c : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4f8 gp6s3x4f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27c

theorem gp6s3x13e : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x27c gp6s3x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x27c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e

theorem gp6s3x9f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x13e gp6s3x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x13e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f

theorem gp6s3x4f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x9e gp6s3x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f

theorem gp6s3x27 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4e gp6s3x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27

theorem gp6s3x13 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x26 gp6s3x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13

theorem gp6s3x9 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x12 gp6s3x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9

theorem fp6s3x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (11/4096) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s3x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3x9

theorem fp6s3x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (1/512) (7/2048) := SqPack.T5.FittedPhase.time fp6s3x8 fp6s3x9
#print axioms fp6s3x4

theorem gp6s3xa1 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x142 gp6s3x143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x142 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xa1

theorem gp6s3x50 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3xa0 gp6s3xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x50

theorem gp6s3x145 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x28a gp6s3x28b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x28a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x28b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x145

theorem gp6s3xa2 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x144 gp6s3x145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x144 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xa2

theorem gp6s3x147 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x28e gp6s3x28f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x28e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x28f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x147

theorem gp6s3xa3 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x146 gp6s3x147
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x146 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xa3

theorem gp6s3x51 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3xa2 gp6s3xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x51

end SqPack.T5.LE.K54_55_0
