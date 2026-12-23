import SqPack.T5.LA.K74_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_75_1.Joins0056
import SqPack.T5.LA.K74_75_1.Bills0153
import SqPack.T5.LA.K74_75_1.Bills0154
import SqPack.T5.LA.K74_75_1.Bills0155
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s10x55 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s10xaa gp6s10xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10xaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x55

theorem gp6s10x2a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10x54 gp6s10x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2a

theorem gp6s10x56 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s10xac gp6s10xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s10xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x56

theorem gp6s10x57 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s10xae gp6s10xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x57

theorem gp6s10x2b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10x56 gp6s10x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2b

theorem gp6s10x15 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10x2a gp6s10x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x15

theorem gp6s10xa : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s10x14 gp6s10x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xa

theorem gp6s10x2c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x58 gp6s10x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2c

theorem gp6s10x2d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x5a gp6s10x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2d

theorem gp6s10x16 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x2c gp6s10x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x16

theorem gp6s10x2e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10x5c gp6s10x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2e

theorem gp6s10x2f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10x5e gp6s10x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2f

theorem gp6s10x17 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10x2e gp6s10x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x17

theorem gp6s10xb : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s10x16 gp6s10x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb

theorem gp6s10x5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s10xa gp6s10xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5

theorem fp6s10x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 75 .right .left (57/2048) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s10x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s10x5

theorem fp6s10x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 75 .right .left (7/256) (29/1024) := SqPack.T5.FittedPhase.time fp6s10x4 fp6s10x5
#print axioms fp6s10x2

theorem gp6s10xc1 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s10x182 gp6s10x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s10x182 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xc1

theorem gp6s10x60 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s10xc0 gp6s10xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s10xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x60

theorem gp6s10x30 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x60 gp6s10x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x30

theorem gp6s10x31 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x62 gp6s10x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x31

theorem gp6s10x18 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x30 gp6s10x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x18

theorem gp6s10x324 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s10x648 gp6s10x649
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s10x648 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x649 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x324

theorem gp6s10x192 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s10x324 gp6s10x325
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s10x324 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x325 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x192

theorem gp6s10xc9 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s10x192 gp6s10x193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s10x192 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xc9

end SqPack.T5.LA.K74_75_1
