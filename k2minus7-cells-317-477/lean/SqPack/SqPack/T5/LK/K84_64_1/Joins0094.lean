import SqPack.T5.LK.K84_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_64_1.Joins0093
import SqPack.T5.LK.K84_64_1.Bills0255
import SqPack.T5.LK.K84_64_1.Bills0256
import SqPack.T5.LK.K84_64_1.Bills0257
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s7x6d : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7xda gp8s7xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7xda using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x6d

theorem gp8s7x36 : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7x6c gp8s7x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x36

theorem gp8s7xdc : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s7x1b8 gp8s7x1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s7x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xdc

theorem gp8s7x6e : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7xdc gp8s7xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7xdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x6e

theorem gp8s7xde : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s7x1bc gp8s7x1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s7x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xde

theorem gp8s7x6f : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7xde gp8s7xdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7xde using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x6f

theorem gp8s7x37 : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7x6e gp8s7x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x37

theorem gp8s7x1b : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s7x36 gp8s7x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x1b

theorem gp8s7xd : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s7x1a gp8s7x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xd

theorem fp8s7xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (109/4096) (55/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31865/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s7xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s7xd

theorem fp8s7x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (27/1024) (55/2048) := SqPack.T5.FittedPhase.time fp8s7xc fp8s7xd
#print axioms fp8s7x6

theorem gp8s7x1c0 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s7x380 gp8s7x381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s7x380 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x381 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x1c0

theorem gp8s7x1c1 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s7x382 gp8s7x383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s7x382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x1c1

theorem gp8s7xe0 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s7x1c0 gp8s7x1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s7x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xe0

theorem gp8s7x70 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7xe0 gp8s7xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x70

theorem gp8s7x1c4 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s7x388 gp8s7x389
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s7x388 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x389 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x1c4

theorem gp8s7x1c5 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s7x38a gp8s7x38b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s7x38a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x38b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x1c5

theorem gp8s7xe2 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s7x1c4 gp8s7x1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s7x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xe2

theorem gp8s7x71 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7xe2 gp8s7xe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x71

theorem gp8s7x38 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7x70 gp8s7x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7x70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x38

theorem gp8s7x72 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7xe4 gp8s7xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x72

theorem gp8s7xe6 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s7x1cc gp8s7x1cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s7x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xe6

theorem gp8s7xe7 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s7x1ce gp8s7x1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xe7

theorem gp8s7x73 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7xe6 gp8s7xe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x73

theorem gp8s7x39 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7x72 gp8s7x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x39

end SqPack.T5.LK.K84_64_1
