import SqPack.T5.LK.K84_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_75_1.Bills0022
import SqPack.T5.LK.K84_75_1.Bills0023
import SqPack.T5.LK.K84_75_1.Joins0008
import SqPack.T5.LK.K84_75_1.Bills0024
import SqPack.T5.LK.K84_75_1.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s1x3c gp6s1x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1e

theorem gp6s1x3e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7c gp6s1x7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e

theorem gp6s1x1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3e gp6s1x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f

theorem gp6s1xf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1e gp6s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf

theorem gp6s1x7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s1xe gp6s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7

theorem gp6s1x3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s1x6 gp6s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3

theorem gp6s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s1x2 gp6s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1

theorem fp6s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .right .left (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1x1

theorem gp6s2x21 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x42 gp6s2x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x21

theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x20 gp6s2x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x10

theorem gp6s2x23 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x46 gp6s2x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23

theorem gp6s2x11 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x22 gp6s2x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11

theorem gp6s2x8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x10 gp6s2x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8

theorem gp6s2x12 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x24 gp6s2x25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x12

theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x4c gp6s2x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x26

theorem gp6s2x13 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x26 gp6s2x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x13

theorem gp6s2x9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x12 gp6s2x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x9

theorem gp6s2x4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x8 gp6s2x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4

theorem gp6s2x51 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xa2 gp6s2xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x51

theorem gp6s2x28 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x50 gp6s2x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x28

theorem gp6s2x53 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xa6 gp6s2xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x53

theorem gp6s2x29 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x52 gp6s2x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x29

theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x28 gp6s2x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x14

theorem gp6s2x2a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x54 gp6s2x55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2a

theorem gp6s2x2b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x56 gp6s2x57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2b

end SqPack.T5.LK.K84_75_1
