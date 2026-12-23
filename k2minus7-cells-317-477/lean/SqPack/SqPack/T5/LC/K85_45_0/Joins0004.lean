import SqPack.T5.LC.K85_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K85_45_0.Bills0011
import SqPack.T5.LC.K85_45_0.Joins0003
import SqPack.T5.LC.K85_45_0.Bills0012
import SqPack.T5.LC.K85_45_0.Bills0013
import SqPack.T5.LC.K85_45_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1xb5 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s1x16a gp0s1x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x16a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb5

theorem gp0s1x5a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1xb4 gp0s1xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5a

theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s1x5a gp0s1x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d

theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s1x2c gp0s1x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16

theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s1x2e gp0s1x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17

theorem gp0s1xb : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s1x16 gp0s1x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb

theorem gp0s1x5 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s1xa gp0s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5

theorem gp0s1x2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s1x4 gp0s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2

theorem fp0s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 45 .left .left (1/1024) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s1x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x2

theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp0s1x64 gp0s1x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp0s1x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x32

theorem gp0s1x33 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s1x66 gp0s1x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x33

theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s1x32 gp0s1x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x19

theorem gp0s1xc : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s1x18 gp0s1x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xc

theorem gp0s1x1a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s1x34 gp0s1x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1a

theorem gp0s1x369 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) gp0s1x6d2 gp0s1x6d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp0s1x6d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x369

theorem gp0s1x1b4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp0s1x368 gp0s1x369
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp0s1x368 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1b4

theorem gp0s1xda : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp0s1x1b4 gp0s1x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp0s1x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xda

theorem gp0s1x36c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) gp0s1x6d8 gp0s1x6d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert gp0s1x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x36c

theorem gp0s1x1b6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s1x36c gp0s1x36d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s1x36c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1b6

theorem gp0s1xdb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s1x1b6 gp0s1x1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s1x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xdb

theorem gp0s1x6d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s1xda gp0s1xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s1xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6d

theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s1x6c gp0s1x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x36

theorem gp0s1x378 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s1x6f0 gp0s1x6f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s1x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x378

theorem gp0s1x379 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s1x6f2 gp0s1x6f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s1x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x379

theorem gp0s1x1bc : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s1x378 gp0s1x379
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s1x378 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bc

end SqPack.T5.LC.K85_45_0
