import SqPack.T5.LE.K44_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K44_75_1.Bills0172
import SqPack.T5.LE.K44_75_1.Joins0062
import SqPack.T5.LE.K44_75_1.Joins0061
import SqPack.T5.LE.K44_75_1.Bills0173
import SqPack.T5.LE.K44_75_1.Bills0174
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9xfc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9x1f8 gp6s9x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xfc

theorem gp6s9x7e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s9xfc gp6s9xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x7e

theorem gp6s9xfe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s9x1fc gp6s9x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s9x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xfe

theorem gp6s9x7f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s9xfe gp6s9xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9xfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x7f

theorem gp6s9x3f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s9x7e gp6s9x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3f

theorem gp6s9x1f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s9x3e gp6s9x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1f

theorem gp6s9xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s9x1e gp6s9x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xf

theorem gp6s9x7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s9xe gp6s9xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x7

theorem gp6s9x3 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s9x6 gp6s9x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x3

theorem gp6s9x1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s9x2 gp6s9x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s9x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1

theorem fp6s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s9x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s9x1

theorem gp6s10x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s10x10 gp6s10x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s10x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x8

theorem gp6s10x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x8 gp6s10x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x4

theorem gp6s10x5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10xa gp6s10xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5

theorem gp6s10x2 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s10x4 gp6s10x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s10x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2

theorem gp6s10x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s10x30 gp6s10x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s10x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x18

theorem gp6s10xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s10x18 gp6s10x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s10x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xc

theorem gp6s10x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s10x34 gp6s10x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s10x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1a

theorem gp6s10xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s10x1a gp6s10x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s10x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xd

theorem gp6s10x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s10xc gp6s10xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s10xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x6

theorem gp6s10x70 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s10xe0 gp6s10xe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x70

theorem gp6s10x38 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s10x70 gp6s10x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x38

theorem gp6s10x1c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s10x38 gp6s10x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1c

theorem gp6s10x74 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s10xe8 gp6s10xe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x74

theorem gp6s10x3a : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s10x74 gp6s10x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s10x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x3a

end SqPack.T5.LE.K44_75_1
