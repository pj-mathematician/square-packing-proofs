import SqPack.T5.LB.K64_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_75_1.Joins0123
import SqPack.T5.LB.K64_75_1.Bills0339
import SqPack.T5.LB.K64_75_1.Bills0340
import SqPack.T5.LB.K64_75_1.Bills0341
import SqPack.T5.LB.K64_75_1.Bills0342
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s10x29 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10x52 gp6s10x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x29

theorem gp6s10x14 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s10x28 gp6s10x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x14

theorem gp6s10x54 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10xa8 gp6s10xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x54

theorem gp6s10x55 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10xaa gp6s10xab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10xaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x55

theorem gp6s10x2a : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x54 gp6s10x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2a

theorem gp6s10x56 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10xac gp6s10xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x56

theorem gp6s10x57 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10xae gp6s10xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x57

theorem gp6s10x2b : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s10x56 gp6s10x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2b

theorem gp6s10x15 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s10x2a gp6s10x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x15

theorem gp6s10xa : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s10x14 gp6s10x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xa

theorem fp6s10xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .right .left (57/2048) (115/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254583/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s10xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s10xa

theorem gp6s10x160 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s10x2c0 gp6s10x2c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s10x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x160

theorem gp6s10x161 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s10x2c2 gp6s10x2c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s10x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x161

theorem gp6s10xb0 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s10x160 gp6s10x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s10x160 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb0

theorem gp6s10x162 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x2c4 gp6s10x2c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x2c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x162

theorem gp6s10x163 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x2c6 gp6s10x2c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x163

theorem gp6s10xb1 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x162 gp6s10x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x162 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb1

theorem gp6s10x58 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10xb0 gp6s10xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x58

theorem gp6s10x164 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s10x2c8 gp6s10x2c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s10x2c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x164

theorem gp6s10x165 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s10x2ca gp6s10x2cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s10x2ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x165

theorem gp6s10xb2 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s10x164 gp6s10x165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s10x164 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb2

theorem gp6s10x166 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x2cc gp6s10x2cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x2cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x166

theorem gp6s10x167 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x2ce gp6s10x2cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x2ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x167

theorem gp6s10xb3 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x166 gp6s10x167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x166 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb3

theorem gp6s10x59 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10xb2 gp6s10xb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x59

end SqPack.T5.LB.K64_75_1
