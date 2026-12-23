import SqPack.T5.LI.K84_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K84_45_1.Bills0074
import SqPack.T5.LI.K84_45_1.Bills0075
import SqPack.T5.LI.K84_45_1.Joins0027
import SqPack.T5.LI.K84_45_1.Bills0076
import SqPack.T5.LI.K84_45_1.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s10xa4 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s10x148 gp6s10x149
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s10x148 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xa4

theorem gp6s10xa5 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s10x14a gp6s10x14b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s10x14a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xa5

theorem gp6s10x52 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s10xa4 gp6s10xa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s10xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x52

theorem gp6s10x29 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s10x52 gp6s10x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s10x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x29

theorem gp6s10x14 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s10x28 gp6s10x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s10x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x14

theorem gp6s10x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s10x2a gp6s10x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s10x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x15

theorem gp6s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s10x14 gp6s10x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s10x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xa

theorem gp6s10x58 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s10xb0 gp6s10xb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x58

theorem gp6s10x59 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s10xb2 gp6s10xb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x59

theorem gp6s10x2c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s10x58 gp6s10x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2c

theorem gp6s10x16 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s10x2c gp6s10x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x16

theorem gp6s10x5c : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s10xb8 gp6s10xb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5c

theorem gp6s10x5d : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s10xba gp6s10xbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5d

theorem gp6s10x2e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s10x5c gp6s10x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2e

theorem gp6s10x17 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s10x2e gp6s10x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x17

theorem gp6s10xb : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s10x16 gp6s10x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb

theorem gp6s10x5 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s10xa gp6s10xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5

theorem gp6s10x2 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s10x4 gp6s10x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2

theorem gp6s10xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s10x1a gp6s10x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xd

theorem gp6s10x6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s10xc gp6s10xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x6

theorem gp6s10x7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s10xe gp6s10xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x7

theorem gp6s10x3 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s10x6 gp6s10x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x3

theorem gp6s10x1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s10x2 gp6s10x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s10x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1

theorem fp6s10x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 45 .right .left (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s10x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s10x1

theorem gp6s11x23 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s11x46 gp6s11x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s11x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x23

end SqPack.T5.LI.K84_45_1
