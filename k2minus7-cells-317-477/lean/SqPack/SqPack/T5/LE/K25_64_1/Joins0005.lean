import SqPack.T5.LE.K25_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_64_1.Bills0013
import SqPack.T5.LE.K25_64_1.Joins0004
import SqPack.T5.LE.K25_64_1.Bills0014
import SqPack.T5.LE.K25_64_1.Bills0015
import SqPack.T5.LE.K25_64_1.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x2c1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s1x582 gp2s1x583
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s1x582 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x583 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c1

theorem gp2s1x160 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s1x2c0 gp2s1x2c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s1x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x160

theorem gp2s1xb0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s1x160 gp2s1x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s1x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb0

theorem gp2s1x58 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s1xb0 gp2s1xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s1xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x58

theorem gp2s1x2c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s1x58 gp2s1x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c

theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s1x2c gp2s1x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x16

theorem gp2s1x2f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s1x5e gp2s1x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2f

theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s1x2e gp2s1x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x17

theorem gp2s1xb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s1x16 gp2s1x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb

theorem gp2s1x5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s1xa gp2s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5

theorem gp2s1x2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s1x4 gp2s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2

theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s1x32 gp2s1x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x19

theorem gp2s1xc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s1x18 gp2s1x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc

theorem gp2s1xd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s1x1a gp2s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd

theorem gp2s1x6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s1xc gp2s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6

theorem gp2s1x1c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s1x38 gp2s1x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1c

theorem gp2s1xe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s1x1c gp2s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe

theorem gp2s1x3c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s1x78 gp2s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3c

theorem gp2s1x1e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s1x3c gp2s1x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1e

theorem gp2s1x3e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s1x7c gp2s1x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3e

theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s1x3e gp2s1x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f

theorem gp2s1xf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s1x1e gp2s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf

theorem gp2s1x7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s1xe gp2s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7

theorem gp2s1x3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s1x6 gp2s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3

theorem gp2s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s1x2 gp2s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1

end SqPack.T5.LE.K25_64_1
