import SqPack.T5.LG.K75_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K75_75_1.Bills0041
import SqPack.T5.LG.K75_75_1.Bills0042
import SqPack.T5.LG.K75_75_1.Joins0014
import SqPack.T5.LG.K75_75_1.Bills0043
import SqPack.T5.LG.K75_75_1.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s11x9c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s11x138 gp0s11x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s11x138 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9c

theorem gp0s11x9d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s11x13a gp0s11x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s11x13a using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9d

theorem gp0s11x4e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s11x9c gp0s11x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s11x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x4e

theorem gp0s11x9e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s11x13c gp0s11x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9e

theorem gp0s11x9f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s11x13e gp0s11x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9f

theorem gp0s11x4f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s11x9e gp0s11x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x4f

theorem gp0s11x27 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s11x4e gp0s11x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x27

theorem gp0s11x13 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s11x26 gp0s11x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x13

theorem gp0s11x9 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s11x12 gp0s11x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x9

theorem gp0s11x4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s11x8 gp0s11x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x4

theorem fp0s11x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 75 .left .left (15/512) (61/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127055/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s11x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s11x4

theorem gp0s11x29 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s11x52 gp0s11x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s11x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x29

theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s11x28 gp0s11x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s11x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x14

theorem gp0s11x2b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s11x56 gp0s11x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x2b

theorem gp0s11x15 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s11x2a gp0s11x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x15

theorem gp0s11xa : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s11x14 gp0s11x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xa

theorem gp0s11x2c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s11x58 gp0s11x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s11x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x2c

theorem gp0s11x2d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s11x5a gp0s11x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s11x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x2d

theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s11x2c gp0s11x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s11x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x16

theorem gp0s11xbb : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s11x176 gp0s11x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xbb

theorem gp0s11x5d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s11xba gp0s11xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x5d

theorem gp0s11x2e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s11x5c gp0s11x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s11x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x2e

theorem gp0s11xbc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s11x178 gp0s11x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s11x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xbc

theorem gp0s11xbd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s11x17a gp0s11x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s11x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s11x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11xbd

theorem gp0s11x5e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s11xbc gp0s11xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s11xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s11xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s11x5e

end SqPack.T5.LG.K75_75_1
