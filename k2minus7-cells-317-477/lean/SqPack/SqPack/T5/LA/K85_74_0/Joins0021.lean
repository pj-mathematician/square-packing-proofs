import SqPack.T5.LA.K85_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_74_0.Joins0020
import SqPack.T5.LA.K85_74_0.Bills0057
import SqPack.T5.LA.K85_74_0.Bills0058
import SqPack.T5.LA.K85_74_0.Bills0059
import SqPack.T5.LA.K85_74_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s2x7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s2xe gp5s2xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x7

theorem gp5s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s2x6 gp5s2x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x3

theorem gp5s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp5s2x2 gp5s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x1

theorem fp5s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 74 .middle .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s2x1

theorem gp5s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s3x8 gp5s3x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x4

theorem gp5s3x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s3xa gp5s3xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x5

theorem gp5s3x2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s3x4 gp5s3x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x2

theorem gp5s3x18 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s3x30 gp5s3x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x18

theorem gp5s3xc : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3x18 gp5s3x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xc

theorem gp5s3x1a : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s3x34 gp5s3x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1a

theorem gp5s3xd : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3x1a gp5s3x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xd

theorem gp5s3x6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3xc gp5s3xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x6

theorem gp5s3xe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s3x1c gp5s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xe

theorem gp5s3x7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3xe gp5s3xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x7

theorem gp5s3x3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3x6 gp5s3x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x3

theorem gp5s3x1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp5s3x2 gp5s3x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1

theorem fp5s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 74 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s3x1

theorem gp5s4x8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s4x10 gp5s4x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s4x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s4x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s4x8

theorem gp5s4x9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s4x12 gp5s4x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s4x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s4x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s4x9

theorem gp5s4x4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s4x8 gp5s4x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s4x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s4x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s4x4

theorem gp5s4x14 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s4x28 gp5s4x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s4x28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s4x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s4x14

theorem gp5s4xa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s4x14 gp5s4x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s4x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s4x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s4xa

theorem gp5s4x16 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s4x2c gp5s4x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s4x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s4x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s4x16

theorem gp5s4xb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s4x16 gp5s4x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s4x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s4x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s4xb

theorem gp5s4x5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s4xa gp5s4xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s4xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s4xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s4x5

end SqPack.T5.LA.K85_74_0
