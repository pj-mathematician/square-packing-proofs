import SqPack.T5.LK.K84_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_64_1.Joins0056
import SqPack.T5.LK.K84_64_1.Bills0153
import SqPack.T5.LK.K84_64_1.Bills0154
import SqPack.T5.LK.K84_64_1.Bills0155
import SqPack.T5.LK.K84_64_1.Bills0156
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x6b : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s3xd6 gp8s3xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s3xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6b

theorem gp8s3x35 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s3x6a gp8s3x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s3x6a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x35

theorem gp8s3x1a : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s3x34 gp8s3x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1a

theorem gp8s3x6c : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s3xd8 gp8s3xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s3xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6c

theorem gp8s3x6d : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s3xda gp8s3xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3xda using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6d

theorem gp8s3x36 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s3x6c gp8s3x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x36

theorem gp8s3x1b8 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x370 gp8s3x371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x370 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b8

theorem gp8s3x1b9 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s3x372 gp8s3x373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s3x372 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b9

theorem gp8s3xdc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s3x1b8 gp8s3x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s3x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xdc

theorem gp8s3x6e : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s3xdc gp8s3xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s3xdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6e

theorem gp8s3x1bc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp8s3x378 gp8s3x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp8s3x378 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1bc

theorem gp8s3xde : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s3x1bc gp8s3x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xde

theorem gp8s3x6f : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s3xde gp8s3xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3xde using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6f

theorem gp8s3x37 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s3x6e gp8s3x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x37

theorem gp8s3x1b : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s3x36 gp8s3x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b

theorem gp8s3xd : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s3x1a gp8s3x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd

theorem gp8s3x6 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s3xc gp8s3xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6

theorem fp8s3x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (19/1024) (39/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128529/131072)) (by norm_num) (by norm_num [inset])
  convert gp8s3x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s3x6

theorem gp8s3x382 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x704 gp8s3x705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x704 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x705 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x382

theorem gp8s3x383 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x706 gp8s3x707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x706 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x707 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x383

theorem gp8s3x1c1 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x382 gp8s3x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1c1

theorem gp8s3xe0 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x1c0 gp8s3x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe0

theorem gp8s3x386 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x70c gp8s3x70d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x70c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x70d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x386

theorem gp8s3x387 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x70e gp8s3x70f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x70e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x387

theorem gp8s3x1c3 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s3x386 gp8s3x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s3x386 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1c3

end SqPack.T5.LK.K84_64_1
