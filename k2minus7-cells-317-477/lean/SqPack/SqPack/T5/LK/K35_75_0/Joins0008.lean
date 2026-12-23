import SqPack.T5.LK.K35_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K35_75_0.Joins0007
import SqPack.T5.LK.K35_75_0.Bills0022
import SqPack.T5.LK.K35_75_0.Bills0023
import SqPack.T5.LK.K35_75_0.Bills0024
import SqPack.T5.LK.K35_75_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x43 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s3x86 gp0s3x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s3x86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x43

theorem gp0s3x21 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s3x42 gp0s3x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s3x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x21

theorem gp0s3x10 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s3x20 gp0s3x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s3x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x10

theorem gp0s3x228 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x450 gp0s3x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x450 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x228

theorem gp0s3x229 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x452 gp0s3x453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x452 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x229

theorem gp0s3x114 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x228 gp0s3x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x228 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x114

theorem gp0s3x8a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s3x114 gp0s3x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s3x114 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8a

theorem gp0s3x22c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x458 gp0s3x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x458 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x22c

theorem gp0s3x22d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x45a gp0s3x45b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x45a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x45b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x22d

theorem gp0s3x116 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x22c gp0s3x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x22c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x116

theorem gp0s3x8b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s3x116 gp0s3x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s3x116 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8b

theorem gp0s3x45 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s3x8a gp0s3x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s3x8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x45

theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s3x44 gp0s3x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s3x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x22

theorem gp0s3x8d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s3x11a gp0s3x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s3x11a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8d

theorem gp0s3x46 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s3x8c gp0s3x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s3x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x46

theorem gp0s3x238 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x470 gp0s3x471
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x470 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x471 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x238

theorem gp0s3x239 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x472 gp0s3x473
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x472 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x239

theorem gp0s3x11c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x238 gp0s3x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x238 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x11c

theorem gp0s3x8e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s3x11c gp0s3x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s3x11c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8e

theorem gp0s3x23c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x478 gp0s3x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x478 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x23c

theorem gp0s3x23d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x47a gp0s3x47b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x47a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x23d

theorem gp0s3x11e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s3x23c gp0s3x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s3x23c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x11e

theorem gp0s3x8f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s3x11e gp0s3x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s3x11e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8f

theorem gp0s3x47 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s3x8e gp0s3x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s3x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x47

theorem gp0s3x23 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s3x46 gp0s3x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s3x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x23

end SqPack.T5.LK.K35_75_0
