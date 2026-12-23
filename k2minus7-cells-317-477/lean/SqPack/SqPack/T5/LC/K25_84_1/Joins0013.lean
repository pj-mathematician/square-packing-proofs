import SqPack.T5.LC.K25_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K25_84_1.Bills0035
import SqPack.T5.LC.K25_84_1.Joins0012
import SqPack.T5.LC.K25_84_1.Bills0036
import SqPack.T5.LC.K25_84_1.Bills0037
import SqPack.T5.LC.K25_84_1.Bills0038
import SqPack.T5.LC.K25_84_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x161 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s2x2c2 gp2s2x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s2x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x161

theorem gp2s2xb0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s2x160 gp2s2x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s2x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb0

theorem gp2s2x58 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s2xb0 gp2s2xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s2xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x58

theorem gp2s2x2c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s2x58 gp2s2x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s2x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c

theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x2c gp2s2x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x16

theorem gp2s2x2f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x5e gp2s2x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2f

theorem gp2s2x17 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x2e gp2s2x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17

theorem gp2s2xb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x16 gp2s2x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb

theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2xa gp2s2xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5

theorem gp2s2x2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x4 gp2s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2

theorem gp2s2xc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x18 gp2s2x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xc

theorem gp2s2x6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2xc gp2s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6

theorem gp2s2xe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x1c gp2s2x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe

theorem gp2s2x1f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s2x3e gp2s2x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1f

theorem gp2s2xf : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s2x1e gp2s2x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xf

theorem gp2s2x7 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2xe gp2s2xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7

theorem gp2s2x3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x6 gp2s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3

theorem gp2s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s2x2 gp2s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1

theorem fp2s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .left .right (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2x1

theorem gp2s3x4 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x8 gp2s3x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x4

theorem gp2s3x15 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x2a gp2s3x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x15

theorem gp2s3xa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x14 gp2s3x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa

theorem gp2s3x2c1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s3x582 gp2s3x583
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s3x582 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x583 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2c1

theorem gp2s3x160 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s3x2c0 gp2s3x2c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s3x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x160

theorem gp2s3x2c3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s3x586 gp2s3x587
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s3x586 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x587 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2c3

end SqPack.T5.LC.K25_84_1
