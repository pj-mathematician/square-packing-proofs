import SqPack.T5.LJ.K35_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_74_1.Bills0083
import SqPack.T5.LJ.K35_74_1.Joins0029
import SqPack.T5.LJ.K35_74_1.Bills0084
import SqPack.T5.LJ.K35_74_1.Bills0085
import SqPack.T5.LJ.K35_74_1.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s8x2e1 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s8x5c2 gp2s8x5c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s8x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x2e1

theorem gp2s8x170 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s8x2e0 gp2s8x2e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s8x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x170

theorem gp2s8x171 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s8x2e2 gp2s8x2e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s8x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x171

theorem gp2s8xb8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s8x170 gp2s8x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s8x170 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xb8

theorem gp2s8x5c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s8xb8 gp2s8xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s8xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x5c

theorem gp2s8x2e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s8x5c gp2s8x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s8x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x2e

theorem gp2s8x17 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s8x2e gp2s8x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s8x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x17

theorem gp2s8xb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s8x16 gp2s8x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s8x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xb

theorem gp2s8x5 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s8xa gp2s8xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x5

theorem gp2s8x2 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s8x4 gp2s8x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s8x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x2

theorem gp2s8xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s8x18 gp2s8x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s8x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xc

theorem gp2s8xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s8x1a gp2s8x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s8x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xd

theorem gp2s8x6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s8xc gp2s8xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s8xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x6

theorem gp2s8x3 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s8x6 gp2s8x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s8x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x3

theorem gp2s8x1 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s8x2 gp2s8x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s8x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x1

theorem fp2s8x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 74 .left .right (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s8x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s8x1

theorem gp2s9x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s9x12 gp2s9x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s9x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x9

theorem gp2s9x4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s9x8 gp2s9x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s9x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x4

theorem gp2s9x50 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s9xa0 gp2s9xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s9xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x50

theorem gp2s9x28 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s9x50 gp2s9x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s9x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x28

theorem gp2s9x14 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s9x28 gp2s9x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s9x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x14

theorem gp2s9xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s9x14 gp2s9x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s9x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xa

theorem gp2s9x2c2 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s9x584 gp2s9x585
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s9x584 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x585 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x2c2

theorem gp2s9x2c3 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s9x586 gp2s9x587
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s9x586 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x587 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x2c3

theorem gp2s9x161 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s9x2c2 gp2s9x2c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s9x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x161

end SqPack.T5.LJ.K35_74_1
