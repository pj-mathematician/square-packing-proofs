import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Bills0164
import SqPack.T5.LC.K64_85_1.Joins0059
import SqPack.T5.LC.K64_85_1.Bills0165
import SqPack.T5.LC.K64_85_1.Bills0166
import SqPack.T5.LC.K64_85_1.Bills0167
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4xdd : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s4x1ba gp6s4x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s4x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xdd

theorem gp6s4x6e : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s4xdc gp6s4xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s4xdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6e

theorem gp6s4x37 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s4x6e gp6s4x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s4x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x37

theorem gp6s4x1b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s4x36 gp6s4x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s4x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1b

theorem gp6s4xd : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s4x1a gp6s4x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s4x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xd

theorem gp6s4x6 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s4xc gp6s4xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s4xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x6

theorem fp6s4x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 85 .right .left (17/1024) (35/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64397/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s4x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s4x6

theorem gp6s4x383 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x706 gp6s4x707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x706 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x707 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x383

theorem gp6s4x1c1 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x382 gp6s4x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x382 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1c1

theorem gp6s4xe0 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x1c0 gp6s4x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xe0

theorem gp6s4x386 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x70c gp6s4x70d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x70c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x70d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x386

theorem gp6s4x387 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x70e gp6s4x70f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x70e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x387

theorem gp6s4x1c3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x386 gp6s4x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x386 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1c3

theorem gp6s4xe1 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x1c2 gp6s4x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xe1

theorem gp6s4x70 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4xe0 gp6s4xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x70

theorem gp6s4xe2 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s4x1c4 gp6s4x1c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s4x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xe2

theorem gp6s4xe3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s4x1c6 gp6s4x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s4x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xe3

theorem gp6s4x71 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s4xe2 gp6s4xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s4xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x71

theorem gp6s4x38 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s4x70 gp6s4x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s4x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x38

theorem gp6s4x392 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x724 gp6s4x725
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x724 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x725 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x392

theorem gp6s4x393 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x726 gp6s4x727
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x726 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x727 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x393

theorem gp6s4x1c9 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x392 gp6s4x393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x392 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1c9

theorem gp6s4xe4 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x1c8 gp6s4x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xe4

theorem gp6s4x396 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x72c gp6s4x72d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x72c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x72d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x396

theorem gp6s4x397 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s4x72e gp6s4x72f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s4x72e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x72f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x397

end SqPack.T5.LC.K64_85_1
