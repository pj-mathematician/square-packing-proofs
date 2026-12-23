import SqPack.T5.LC.K65_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K65_84_1.Bills0030
import SqPack.T5.LC.K65_84_1.Bills0031
import SqPack.T5.LC.K65_84_1.Joins0010
import SqPack.T5.LC.K65_84_1.Bills0032
import SqPack.T5.LC.K65_84_1.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x1b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3x36 gp2s3x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1b

theorem gp2s3xd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3x1a gp2s3x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xd

theorem gp2s3x6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3xc gp2s3xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6

theorem gp2s3x1c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s3x38 gp2s3x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1c

theorem gp2s3xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3x1c gp2s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xe

theorem gp2s3x3c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s3x78 gp2s3x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s3x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x3c

theorem gp2s3x1e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3x3c gp2s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1e

theorem gp2s3x3e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s3x7c gp2s3x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x3e

theorem gp2s3x1f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3x3e gp2s3x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1f

theorem gp2s3xf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3x1e gp2s3x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xf

theorem gp2s3x7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3xe gp2s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x7

theorem gp2s3x3 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s3x6 gp2s3x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x3

theorem gp2s3x1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s3x2 gp2s3x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1

theorem fp2s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .left .right (9/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3x1

theorem gp2s4x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s4x10 gp2s4x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s4x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x8

theorem gp2s4x4 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s4x8 gp2s4x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s4x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x4

theorem gp2s4x17 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s4x2e gp2s4x2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s4x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x17

theorem gp2s4xb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s4x16 gp2s4x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s4x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xb

theorem gp2s4x5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s4xa gp2s4xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s4xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5

theorem gp2s4x2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s4x4 gp2s4x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s4x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2

theorem gp2s4x31 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s4x62 gp2s4x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s4x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x31

theorem gp2s4x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s4x30 gp2s4x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s4x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x18

theorem gp2s4x65 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s4xca gp2s4xcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s4xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x65

theorem gp2s4x32 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s4x64 gp2s4x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s4x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x32

theorem gp2s4x67 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s4xce gp2s4xcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s4xce using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x67

end SqPack.T5.LC.K65_84_1
