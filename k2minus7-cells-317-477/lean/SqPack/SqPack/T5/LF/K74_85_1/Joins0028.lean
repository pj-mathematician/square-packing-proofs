import SqPack.T5.LF.K74_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_85_1.Bills0074
import SqPack.T5.LF.K74_85_1.Bills0075
import SqPack.T5.LF.K74_85_1.Joins0027
import SqPack.T5.LF.K74_85_1.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x152 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s6x2a4 gp6s6x2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s6x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x152

theorem gp6s6xa9 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s6x152 gp6s6x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s6x152 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xa9

theorem gp6s6x54 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s6xa8 gp6s6xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s6xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x54

theorem gp6s6x156 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s6x2ac gp6s6x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s6x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x156

theorem gp6s6xab : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s6x156 gp6s6x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x156 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xab

theorem gp6s6x55 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s6xaa gp6s6xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6xaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x55

theorem gp6s6x2a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s6x54 gp6s6x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2a

theorem gp6s6x56 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s6xac gp6s6xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s6xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x56

theorem gp6s6x2b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s6x56 gp6s6x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2b

theorem gp6s6x15 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s6x2a gp6s6x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x15

theorem gp6s6xa : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s6x14 gp6s6x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xa

theorem gp6s6x2c : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s6x58 gp6s6x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s6x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2c

theorem gp6s6x2d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s6x5a gp6s6x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s6x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2d

theorem gp6s6x16 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s6x2c gp6s6x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s6x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x16

theorem gp6s6x2e : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s6x5c gp6s6x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2e

theorem gp6s6x2f : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s6x5e gp6s6x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2f

theorem gp6s6x17 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s6x2e gp6s6x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x17

theorem gp6s6xb : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s6x16 gp6s6x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xb

theorem gp6s6x5 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s6xa gp6s6xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s6xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5

theorem fp6s6x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 85 .right .left (41/2048) (21/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64165/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s6x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s6x5

theorem fp6s6x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 85 .right .left (5/256) (21/1024) := SqPack.T5.FittedPhase.time fp6s6x4 fp6s6x5
#print axioms fp6s6x2

theorem gp6s6xc1 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s6x182 gp6s6x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s6x182 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xc1

theorem gp6s6x60 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s6xc0 gp6s6xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s6xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x60

theorem gp6s6x30 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s6x60 gp6s6x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s6x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x30

theorem gp6s6x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s6xc4 gp6s6xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s6xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x62

end SqPack.T5.LF.K74_85_1
