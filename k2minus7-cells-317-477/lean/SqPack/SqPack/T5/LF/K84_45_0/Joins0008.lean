import SqPack.T5.LF.K84_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_45_0.Joins0007
import SqPack.T5.LF.K84_45_0.Joins0006
import SqPack.T5.LF.K84_45_0.Bills0021
import SqPack.T5.LF.K84_45_0.Bills0022
import SqPack.T5.LF.K84_45_0.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x9f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x13e gp6s1x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x13e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9f

theorem gp6s1x4f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s1x9e gp6s1x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4f

theorem gp6s1x27 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s1x4e gp6s1x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27

theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s1x26 gp6s1x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13

theorem gp6s1x9 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s1x12 gp6s1x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9

theorem fp6s1x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 45 .right .left (39/32768) (35/16384) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130791/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s1x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1x9

theorem fp6s1x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 45 .right .left (1/4096) (35/16384) := SqPack.T5.FittedPhase.time fp6s1x8 fp6s1x9
#print axioms fp6s1x4

theorem gp6s1x50 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1xa0 gp6s1xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x50

theorem gp6s1x51 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1xa2 gp6s1xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x51

theorem gp6s1x28 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x50 gp6s1x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x28

theorem gp6s1x149 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x292 gp6s1x293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x292 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x149

theorem gp6s1xa4 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x148 gp6s1x149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x148 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa4

theorem gp6s1x14b : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x296 gp6s1x297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x296 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x297 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14b

theorem gp6s1xa5 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x14a gp6s1x14b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x14a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa5

theorem gp6s1x52 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s1xa4 gp6s1xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x52

theorem gp6s1xa6 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x14c gp6s1x14d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x14c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa6

theorem gp6s1xa7 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x14e gp6s1x14f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x14e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa7

theorem gp6s1x53 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s1xa6 gp6s1xa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53

theorem gp6s1x29 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s1x52 gp6s1x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29

theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s1x28 gp6s1x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14

theorem gp6s1x54 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1xa8 gp6s1xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x54

theorem gp6s1xaa : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x154 gp6s1x155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x154 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaa

theorem gp6s1x156 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x2ac gp6s1x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x156

theorem gp6s1xab : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x156 gp6s1x157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x156 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xab

theorem gp6s1x55 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s1xaa gp6s1xab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x55

end SqPack.T5.LF.K84_45_0
