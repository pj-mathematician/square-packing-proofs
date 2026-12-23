import SqPack.T5.LC.K75_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K75_74_1.Joins0021
import SqPack.T5.LC.K75_74_1.Bills0060
import SqPack.T5.LC.K75_74_1.Joins0020
import SqPack.T5.LC.K75_74_1.Bills0061
import SqPack.T5.LC.K75_74_1.Bills0062
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4x3e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s4x7c gp2s4x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s4x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x3e

theorem gp2s4xfc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s4x1f8 gp2s4x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s4x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xfc

theorem gp2s4xfd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) gp2s4x1fa gp2s4x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s4x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xfd

theorem gp2s4x7e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s4xfc gp2s4xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s4xfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x7e

theorem gp2s4x7f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s4xfe gp2s4xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s4xfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x7f

theorem gp2s4x3f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s4x7e gp2s4x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s4x7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x3f

theorem gp2s4x1f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s4x3e gp2s4x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s4x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1f

theorem gp2s4xf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s4x1e gp2s4x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s4x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xf

theorem gp2s4x7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s4xe gp2s4xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s4xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x7

theorem gp2s4x3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s4x6 gp2s4x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s4x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x3

theorem fp2s4x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .right (17/1024) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s4x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s4x3

theorem fp2s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time fp2s4x2 fp2s4x3
#print axioms fp2s4x1

theorem gp2s5x10 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5x20 gp2s5x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x10

theorem gp2s5x11 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5x22 gp2s5x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x11

theorem gp2s5x8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5x10 gp2s5x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x8

theorem gp2s5x26 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s5x4c gp2s5x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s5x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x26

theorem gp2s5x13 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s5x26 gp2s5x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s5x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x13

theorem gp2s5x9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s5x12 gp2s5x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s5x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x9

theorem gp2s5x4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s5x8 gp2s5x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s5x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x4

theorem gp2s5x28 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s5x50 gp2s5x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s5x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x28

theorem gp2s5x14 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5x28 gp2s5x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x14

theorem gp2s5x2a2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s5x544 gp2s5x545
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s5x544 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x545 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a2

theorem gp2s5x151 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s5x2a2 gp2s5x2a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s5x2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151

theorem gp2s5xa8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s5x150 gp2s5x151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s5x150 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8

theorem gp2s5x2a7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s5x54e gp2s5x54f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s5x54e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x54f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a7

end SqPack.T5.LC.K75_74_1
