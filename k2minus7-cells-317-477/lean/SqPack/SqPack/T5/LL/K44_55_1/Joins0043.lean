import SqPack.T5.LL.K44_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_55_1.Bills0117
import SqPack.T5.LL.K44_55_1.Joins0042
import SqPack.T5.LL.K44_55_1.Bills0116
import SqPack.T5.LL.K44_55_1.Joins0041
import SqPack.T5.LL.K44_55_1.Joins0040
import SqPack.T5.LL.K44_55_1.Bills0118
import SqPack.T5.LL.K44_55_1.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x1f5 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s4x3ea gp6s4x3eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1f5

theorem gp6s4xfa : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s4x1f4 gp6s4x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xfa

theorem gp6s4x7d : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s4xfa gp6s4xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7d

theorem gp6s4x3e : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s4x7c gp6s4x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3e

theorem gp6s4x3f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s4x7e gp6s4x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3f

theorem gp6s4x1f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s4x3e gp6s4x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1f

theorem gp6s4xf : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s4x1e gp6s4x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xf

theorem gp6s4x7 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s4xe gp6s4xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s4xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7

theorem fp6s4x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 55 .right .left (35/2048) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s4x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s4x7

theorem fp6s4x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 55 .right .left (17/1024) (9/512) := SqPack.T5.FittedPhase.time fp6s4x6 fp6s4x7
#print axioms fp6s4x3

theorem fp6s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 55 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time fp6s4x2 fp6s4x3
#print axioms fp6s4x1

theorem gp6s5x11 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x22 gp6s5x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x11

theorem gp6s5x8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x10 gp6s5x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x8

theorem gp6s5x25 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x4a gp6s5x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x25

theorem gp6s5x12 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x24 gp6s5x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x12

theorem gp6s5x27 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x4e gp6s5x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x27

theorem gp6s5x13 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x26 gp6s5x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x13

theorem gp6s5x9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x12 gp6s5x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9

theorem gp6s5x4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s5x8 gp6s5x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s5x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4

theorem gp6s5x14 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s5x28 gp6s5x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s5x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x14

theorem gp6s5x15 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s5x2a gp6s5x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s5x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x15

theorem gp6s5xa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s5x14 gp6s5x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s5x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xa

theorem gp6s5x2c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5x58 gp6s5x59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x2c

theorem gp6s5x5a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb4 gp6s5xb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5a

theorem gp6s5x5b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s5xb6 gp6s5xb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s5xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x5b

end SqPack.T5.LL.K44_55_1
