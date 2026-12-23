import SqPack.T5.LB.K84_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K84_35_1.Bills0043
import SqPack.T5.LB.K84_35_1.Joins0015
import SqPack.T5.LB.K84_35_1.Bills0044
import SqPack.T5.LB.K84_35_1.Bills0045
import SqPack.T5.LB.K84_35_1.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K84_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6xc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s6x18 gp6s6x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s6x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xc

theorem gp6s6x6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s6xc gp6s6xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s6xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x6

theorem gp6s6x1c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s6x38 gp6s6x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s6x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1c

theorem gp6s6x3a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s6x74 gp6s6x75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3a

theorem gp6s6x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s6x3a gp6s6x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1d

theorem gp6s6xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s6x1c gp6s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xe

theorem gp6s6x7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s6xe gp6s6xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x7

theorem gp6s6x3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s6x6 gp6s6x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3

theorem gp6s6x1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s6x2 gp6s6x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s6x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1

theorem fp6s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 35 .right .left (5/256) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s6x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s6x1

theorem gp6s7x11 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s7x22 gp6s7x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s7x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x11

theorem gp6s7x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s7x10 gp6s7x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x8

theorem gp6s7x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s7x12 gp6s7x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x9

theorem gp6s7x4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s7x8 gp6s7x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x4

theorem gp6s7x29 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s7x52 gp6s7x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s7x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x29

theorem gp6s7x14 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s7x28 gp6s7x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s7x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x14

theorem gp6s7x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s7x2a gp6s7x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s7x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x15

theorem gp6s7xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s7x14 gp6s7x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s7x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xa

theorem gp6s7x58 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s7xb0 gp6s7xb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s7xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x58

theorem gp6s7x59 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s7xb2 gp6s7xb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s7xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x59

theorem gp6s7x2c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s7x58 gp6s7x59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s7x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2c

theorem gp6s7x2d0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s7x5a0 gp6s7x5a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s7x5a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2d0

theorem gp6s7x2d1 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s7x5a2 gp6s7x5a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s7x5a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2d1

theorem gp6s7x168 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s7x2d0 gp6s7x2d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s7x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x168

theorem gp6s7x2d2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s7x5a4 gp6s7x5a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s7x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2d2

end SqPack.T5.LB.K84_35_1
