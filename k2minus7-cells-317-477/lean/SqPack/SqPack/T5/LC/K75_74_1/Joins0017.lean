import SqPack.T5.LC.K75_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K75_74_1.Bills0046
import SqPack.T5.LC.K75_74_1.Joins0016
import SqPack.T5.LC.K75_74_1.Bills0047
import SqPack.T5.LC.K75_74_1.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3xbc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s3x178 gp2s3x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s3x178 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xbc

theorem gp2s3xbd : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) gp2s3x17a gp2s3x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3x17a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xbd

theorem gp2s3x5e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s3xbc gp2s3xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3xbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x5e

theorem gp2s3x5f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s3xbe gp2s3xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3xbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x5f

theorem gp2s3x2f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s3x5e gp2s3x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2f

theorem gp2s3x17 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s3x2e gp2s3x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x17

theorem gp2s3xb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s3x16 gp2s3x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb

theorem gp2s3x5 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s3xa gp2s3xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x5

theorem gp2s3x2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s3x4 gp2s3x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2

theorem fp2s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 74 .left .right (7/512) (15/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32281/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s3x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3x2

theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x30 gp2s3x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x18

theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x32 gp2s3x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x19

theorem gp2s3xc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x18 gp2s3x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc

theorem gp2s3x36 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s3x6c gp2s3x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s3x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x36

theorem gp2s3x1b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s3x36 gp2s3x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1b

theorem gp2s3xd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s3x1a gp2s3x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xd

theorem gp2s3x6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s3xc gp2s3xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6

theorem gp2s3x38 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s3x70 gp2s3x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s3x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x38

theorem gp2s3x1c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x38 gp2s3x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1c

theorem gp2s3xe8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s3x1d0 gp2s3x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s3x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xe8

theorem gp2s3x74e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s3xe9c gp2s3xe9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s3xe9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xe9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x74e

theorem gp2s3x74f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s3xe9e gp2s3xe9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s3xe9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xe9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x74f

theorem gp2s3x3a7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s3x74e gp2s3x74f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s3x74e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x74f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x3a7

theorem gp2s3x1d3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s3x3a6 gp2s3x3a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s3x3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1d3

theorem gp2s3xe9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s3x1d2 gp2s3x1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s3x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xe9

end SqPack.T5.LC.K75_74_1
