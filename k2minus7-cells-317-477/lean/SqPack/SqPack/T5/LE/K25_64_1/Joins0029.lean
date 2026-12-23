import SqPack.T5.LE.K25_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_64_1.Joins0028
import SqPack.T5.LE.K25_64_1.Bills0080
import SqPack.T5.LE.K25_64_1.Bills0081
import SqPack.T5.LE.K25_64_1.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s10x3 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s10x6 gp2s10x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s10x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x3

theorem gp2s10x1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s10x2 gp2s10x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s10x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s10x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s10x1

theorem fp2s10x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 64 .left .right (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s10x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s10x1

theorem gp2s11x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s11x8 gp2s11x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s11x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x4

theorem gp2s11x52 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s11xa4 gp2s11xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s11xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x52

theorem gp2s11x29 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s11x52 gp2s11x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s11x52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x29

theorem gp2s11x14 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s11x28 gp2s11x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s11x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x14

theorem gp2s11xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s11x14 gp2s11x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s11x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xa

theorem gp2s11xb0 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s11x160 gp2s11x161
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s11x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xb0

theorem gp2s11x2c4 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s11x588 gp2s11x589
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s11x588 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x589 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x2c4

theorem gp2s11x2c5 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s11x58a gp2s11x58b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s11x58a using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x58b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x2c5

theorem gp2s11x162 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s11x2c4 gp2s11x2c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s11x2c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x2c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x162

theorem gp2s11x58c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp2s11xb18 gp2s11xb19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp2s11xb18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xb19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x58c

theorem gp2s11xb1b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp2s11x1636 gp2s11x1637
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp2s11x1636 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x1637 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xb1b

theorem gp2s11x58d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp2s11xb1a gp2s11xb1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp2s11xb1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xb1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x58d

theorem gp2s11x2c6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp2s11x58c gp2s11x58d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp2s11x58c using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x58d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x2c6

theorem gp2s11x163 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s11x2c6 gp2s11x2c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s11x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x163

theorem gp2s11xb1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s11x162 gp2s11x163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s11x162 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xb1

theorem gp2s11x58 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s11xb0 gp2s11xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s11xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x58

theorem gp2s11x2c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s11x58 gp2s11x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s11x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x2c

theorem gp2s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s11x2c gp2s11x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s11x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x16

theorem gp2s11xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s11x16 gp2s11x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s11x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xb

theorem gp2s11x5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s11xa gp2s11xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s11xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x5

theorem gp2s11x2 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s11x4 gp2s11x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s11x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x2

theorem gp2s11xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s11x18 gp2s11x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s11x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xc

end SqPack.T5.LE.K25_64_1
