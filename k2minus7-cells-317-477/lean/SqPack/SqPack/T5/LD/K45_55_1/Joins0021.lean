import SqPack.T5.LD.K45_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_55_1.Joins0016
import SqPack.T5.LD.K45_55_1.Joins0020
import SqPack.T5.LD.K45_55_1.Bills0057
import SqPack.T5.LD.K45_55_1.Bills0058
import SqPack.T5.LD.K45_55_1.Bills0059
import SqPack.T5.LD.K45_55_1.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time fp0s1x2 fp0s1x3
#print axioms fp0s1x1

theorem gp0s2x20 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s2x40 gp0s2x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s2x40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x20

theorem gp0s2x87 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s2x10e gp0s2x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s2x10e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x87

theorem gp0s2x43 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s2x86 gp0s2x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s2x86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x43

theorem gp0s2x21 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s2x42 gp0s2x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s2x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x21

theorem gp0s2x10 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s2x20 gp0s2x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s2x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x10

theorem gp0s2x22c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s2x458 gp0s2x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s2x458 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x22c

theorem gp0s2x22d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s2x45a gp0s2x45b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s2x45a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x45b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x22d

theorem gp0s2x116 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s2x22c gp0s2x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s2x22c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x116

theorem gp0s2x8b : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s2x116 gp0s2x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s2x116 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8b

theorem gp0s2x45 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s2x8a gp0s2x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s2x8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x45

theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s2x44 gp0s2x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s2x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x22

theorem gp0s2x46 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s2x8c gp0s2x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s2x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x46

theorem gp0s2x238 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s2x470 gp0s2x471
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s2x470 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x471 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x238

theorem gp0s2x239 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s2x472 gp0s2x473
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s2x472 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x239

theorem gp0s2x11c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s2x238 gp0s2x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s2x238 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11c

theorem gp0s2x8e : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s2x11c gp0s2x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s2x11c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8e

theorem gp0s2x23c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s2x478 gp0s2x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s2x478 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x23c

theorem gp0s2x23d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s2x47a gp0s2x47b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s2x47a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x23d

theorem gp0s2x11e : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s2x23c gp0s2x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s2x23c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11e

theorem gp0s2x8f : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s2x11e gp0s2x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s2x11e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8f

theorem gp0s2x47 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s2x8e gp0s2x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s2x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x47

theorem gp0s2x23 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s2x46 gp0s2x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s2x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x23

theorem gp0s2x11 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s2x22 gp0s2x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s2x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11

theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s2x10 gp0s2x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8

end SqPack.T5.LD.K45_55_1
