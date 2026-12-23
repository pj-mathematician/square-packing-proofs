import SqPack.T5.LK.K84_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_55_1.Joins0016
import SqPack.T5.LK.K84_55_1.Joins0015
import SqPack.T5.LK.K84_55_1.Bills0044
import SqPack.T5.LK.K84_55_1.Bills0045
import SqPack.T5.LK.K84_55_1.Bills0046
import SqPack.T5.LK.K84_55_1.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s4xe gp6s4xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7

theorem gp6s4x3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s4x6 gp6s4x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3

theorem fp6s4x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 55 .right .left (17/1024) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s4x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s4x3

theorem fp6s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 55 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time fp6s4x2 fp6s4x3
#print axioms fp6s4x1

theorem gp6s5x22 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x44 gp6s5x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x22

theorem gp6s5x11 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x22 gp6s5x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x11

theorem gp6s5x8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x10 gp6s5x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x8

theorem gp6s5x9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x12 gp6s5x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9

theorem gp6s5x4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x8 gp6s5x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4

theorem gp6s5x29 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s5x52 gp6s5x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s5x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x29

theorem gp6s5x14 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s5x28 gp6s5x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s5x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x14

theorem gp6s5x15 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s5x2a gp6s5x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s5x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x15

theorem gp6s5xa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s5x14 gp6s5x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s5x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xa

theorem gp6s5x58 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s5xb0 gp6s5xb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s5xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x58

theorem gp6s5x59 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb2 gp6s5xb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x59

theorem gp6s5x2c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x58 gp6s5x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2c

theorem gp6s5x168 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s5x2d0 gp6s5x2d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s5x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x168

theorem gp6s5x169 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5x2d2 gp6s5x2d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x169

theorem gp6s5xb4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x168 gp6s5x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x168 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xb4

theorem gp6s5x5a8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s5xb50 gp6s5xb51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s5xb50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5a8

theorem gp6s5x5a9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb52 gp6s5xb53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5a9

theorem gp6s5x2d4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x5a8 gp6s5x5a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2d4

theorem gp6s5x5aa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s5xb54 gp6s5xb55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s5xb54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5aa

theorem gp6s5x5ab : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb56 gp6s5xb57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5ab

theorem gp6s5x2d5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x5aa gp6s5x5ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x5aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x5ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2d5

end SqPack.T5.LK.K84_55_1
