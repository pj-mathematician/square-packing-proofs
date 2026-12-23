import SqPack.T5.LK.K84_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_64_1.Joins0065
import SqPack.T5.LK.K84_64_1.Bills0178
import SqPack.T5.LK.K84_64_1.Bills0179
import SqPack.T5.LK.K84_64_1.Bills0180
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s4x6e : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s4xdc gp8s4xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s4xdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x6e

theorem gp8s4x37 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s4x6e gp8s4x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s4x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x37

theorem gp8s4x1b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s4x36 gp8s4x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s4x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1b

theorem gp8s4xd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s4x1a gp8s4x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s4x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xd

theorem gp8s4x6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s4xc gp8s4xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s4xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x6

theorem fp8s4x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (21/1024) (43/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128263/131072)) (by norm_num) (by norm_num [inset])
  convert gp8s4x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s4x6

theorem gp8s4xe09 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4x1c12 gp8s4x1c13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4x1c12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1c13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xe09

theorem gp8s4x704 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4xe08 gp8s4xe09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4xe08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xe09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x704

theorem gp8s4x382 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s4x704 gp8s4x705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s4x704 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x705 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x382

theorem gp8s4xe0c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4x1c18 gp8s4x1c19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4x1c18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1c19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xe0c

theorem gp8s4xe0d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4x1c1a gp8s4x1c1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4x1c1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1c1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xe0d

theorem gp8s4x706 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4xe0c gp8s4xe0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4xe0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xe0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x706

theorem gp8s4x383 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s4x706 gp8s4x707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s4x706 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x707 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x383

theorem gp8s4x1c1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s4x382 gp8s4x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s4x382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1c1

theorem gp8s4xe0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s4x1c0 gp8s4x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s4x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xe0

theorem gp8s4xe18 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4x1c30 gp8s4x1c31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4x1c30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1c31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xe18

theorem gp8s4xe19 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4x1c32 gp8s4x1c33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4x1c32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1c33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xe19

theorem gp8s4x70c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4xe18 gp8s4xe19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4xe18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xe19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x70c

theorem gp8s4x386 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s4x70c gp8s4x70d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s4x70c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x70d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x386

theorem gp8s4xe1c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4x1c38 gp8s4x1c39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4x1c38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xe1c

theorem gp8s4x70e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s4xe1c gp8s4xe1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s4xe1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xe1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x70e

theorem gp8s4x387 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s4x70e gp8s4x70f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s4x70e using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x387

theorem gp8s4x1c3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s4x386 gp8s4x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s4x386 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x1c3

theorem gp8s4xe1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s4x1c2 gp8s4x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s4x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4xe1

theorem gp8s4x70 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s4xe0 gp8s4xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s4xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s4xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s4x70

end SqPack.T5.LK.K84_64_1
