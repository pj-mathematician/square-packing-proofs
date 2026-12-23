import SqPack.T5.LC.K55_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K55_84_0.Bills0008
import SqPack.T5.LC.K55_84_0.Joins0002
import SqPack.T5.LC.K55_84_0.Bills0009
import SqPack.T5.LC.K55_84_0.Bills0010
import SqPack.T5.LC.K55_84_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x14 gp2s2x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa

theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s2x2c gp2s2x2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x16

theorem gp2s2x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x2e gp2s2x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17

theorem gp2s2xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x16 gp2s2x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb

theorem gp2s2x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2xa gp2s2xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5

theorem gp2s2x2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s2x4 gp2s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2

theorem gp2s2xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x18 gp2s2x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xc

theorem gp2s2x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2xc gp2s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6

theorem gp2s2x1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x38 gp2s2x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1c

theorem gp2s2xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x1c gp2s2x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe

theorem gp2s2x1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x3c gp2s2x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1e

theorem gp2s2xf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x1e gp2s2x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xf

theorem gp2s2x7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2xe gp2s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7

theorem gp2s2x3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s2x6 gp2s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3

theorem gp2s2x1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s2x2 gp2s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1

theorem fp2s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2x1

theorem gp2s3x8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s3x10 gp2s3x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s3x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x8

theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x12 gp2s3x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x9

theorem gp2s3x4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x8 gp2s3x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x4

theorem gp2s3x14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s3x28 gp2s3x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s3x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x14

theorem gp2s3x2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x54 gp2s3x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2a

theorem gp2s3x2b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x56 gp2s3x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2b

theorem gp2s3x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x2a gp2s3x2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x15

theorem gp2s3xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s3x14 gp2s3x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa

theorem gp2s3x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s3x58 gp2s3x59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s3x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2c

end SqPack.T5.LC.K55_84_0
