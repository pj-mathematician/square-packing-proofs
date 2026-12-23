import SqPack.T5.LH.K75_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K75_64_1.Bills0124
import SqPack.T5.LH.K75_64_1.Joins0044
import SqPack.T5.LH.K75_64_1.Bills0123
import SqPack.T5.LH.K75_64_1.Bills0125
import SqPack.T5.LH.K75_64_1.Bills0126
import SqPack.T5.LH.K75_64_1.Bills0127
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s5x9d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s5x13a gp2s5x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s5x13a using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x9d

theorem gp2s5x4e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s5x9c gp2s5x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s5x9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x4e

theorem gp2s5x9e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s5x13c gp2s5x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s5x13c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x9e

theorem gp2s5x4f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s5x9e gp2s5x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s5x9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x4f

theorem gp2s5x27 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s5x4e gp2s5x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s5x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x27

theorem gp2s5x13 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s5x26 gp2s5x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s5x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x13

theorem gp2s5x9 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s5x12 gp2s5x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s5x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x9

theorem gp2s5x4 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s5x8 gp2s5x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s5x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x4

theorem fp2s5x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 64 .left .right (3/128) (49/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255725/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s5x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s5x4

theorem gp2s5x28 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s5x50 gp2s5x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s5x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x28

theorem gp2s5x29 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s5x52 gp2s5x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s5x52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x29

theorem gp2s5x14 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s5x28 gp2s5x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s5x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x14

theorem gp2s5xa : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s5x14 gp2s5x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s5x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa

theorem gp2s5x2c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s5x58 gp2s5x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s5x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2c

theorem gp2s5x5a3 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s5xb46 gp2s5xb47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s5xb46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xb47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5a3

theorem gp2s5x2d1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s5x5a2 gp2s5x5a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s5x5a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x5a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2d1

theorem gp2s5x168 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s5x2d0 gp2s5x2d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s5x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x168

theorem gp2s5x169b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩) gp2s5x2d36 gp2s5x2d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp2s5x2d36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x169b

theorem gp2s5xb4d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp2s5x169a gp2s5x169b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp2s5x169a using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x169b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xb4d

theorem gp2s5x5a6 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp2s5xb4c gp2s5xb4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp2s5xb4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5a6

theorem gp2s5x5a7b4 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-201/256)⟩⟩) gp2s5xb4f68 gp2s5xb4f69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-201/256)⟩⟩)
          · convert gp2s5xb4f68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xb4f69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5a7b4

theorem gp2s5x2d3dae : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (883/1024)⟩, ⟨(13/2), (-401/512)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (883/1024)⟩, ⟨(13/2), (-401/512)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s5x5a7b5c gp2s5x5a7b5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (883/1024)⟩, ⟨(13/2), (-401/512)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s5x5a7b5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x5a7b5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2d3dae

theorem gp2s5x169ed7 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-401/512)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-401/512)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s5x2d3dae gp2s5x2d3daf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-401/512)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s5x2d3dae using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2d3daf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x169ed7

theorem gp2s5xb4f6b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-201/256)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-201/256)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s5x169ed6 gp2s5x169ed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-201/256)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s5x169ed6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x169ed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xb4f6b

theorem gp2s5x5a7b5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-201/256)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-201/256)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s5xb4f6a gp2s5xb4f6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-201/256)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s5xb4f6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xb4f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5a7b5

end SqPack.T5.LH.K75_64_1
