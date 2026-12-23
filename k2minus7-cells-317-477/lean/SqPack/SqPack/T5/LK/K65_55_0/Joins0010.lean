import SqPack.T5.LK.K65_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K65_55_0.Bills0026
import SqPack.T5.LK.K65_55_0.Joins0009
import SqPack.T5.LK.K65_55_0.Bills0027
import SqPack.T5.LK.K65_55_0.Bills0028
import SqPack.T5.LK.K65_55_0.Bills0029
import SqPack.T5.LK.K65_55_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x14 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s3x28 gp0s3x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s3x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x14

theorem gp0s3xa8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s3x150 gp0s3x151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s3x150 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xa8

theorem gp0s3x54 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s3xa8 gp0s3xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s3xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x54

theorem gp0s3x2a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s3x54 gp0s3x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2a

theorem gp0s3xad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s3x15a gp0s3x15b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s3x15a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xad

theorem gp0s3x56 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s3xac gp0s3xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s3xac using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x56

theorem gp0s3x57 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3xae gp0s3xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x57

theorem gp0s3x2b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s3x56 gp0s3x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2b

theorem gp0s3x15 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s3x2a gp0s3x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x15

theorem gp0s3xa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s3x14 gp0s3x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xa

theorem gp0s3x2c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s3x58 gp0s3x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s3x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2c

theorem gp0s3x2d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s3x5a gp0s3x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s3x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2d

theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s3x2c gp0s3x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s3x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x16

theorem gp0s3x5c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s3xb8 gp0s3xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s3xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5c

theorem gp0s3x5d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3xba gp0s3xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5d

theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s3x5c gp0s3x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2e

theorem gp0s3xbc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s3x178 gp0s3x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s3x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbc

theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s3x17a gp0s3x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s3x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbd

theorem gp0s3x5e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s3xbc gp0s3xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s3xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e

theorem gp0s3x17c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s3x2f8 gp0s3x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s3x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17c

theorem gp0s3x17d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s3x2fa gp0s3x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17d

theorem gp0s3xbe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3x17c gp0s3x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbe

theorem gp0s3x5f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s3xbe gp0s3xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5f

theorem gp0s3x2f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s3x5e gp0s3x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f

theorem gp0s3x17 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s3x2e gp0s3x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17

end SqPack.T5.LK.K65_55_0
