import SqPack.T5.LC.K75_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K75_74_1.Bills0073
import SqPack.T5.LC.K75_74_1.Bills0074
import SqPack.T5.LC.K75_74_1.Bills0075
import SqPack.T5.LC.K75_74_1.Joins0026
import SqPack.T5.LC.K75_74_1.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s6x1540 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x2a80 gp2s6x2a81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x2a80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1540

theorem gp2s6x1541 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x2a82 gp2s6x2a83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x2a82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1541

theorem gp2s6xaa0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x1540 gp2s6x1541
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x1540 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1541 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xaa0

theorem gp2s6x550 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s6xaa0 gp2s6xaa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s6xaa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xaa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x550

theorem gp2s6x1544 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x2a88 gp2s6x2a89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x2a88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1544

theorem gp2s6x1545 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x2a8a gp2s6x2a8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x2a8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1545

theorem gp2s6xaa2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x1544 gp2s6x1545
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x1544 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1545 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xaa2

theorem gp2s6x551 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s6xaa2 gp2s6xaa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s6xaa2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xaa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x551

theorem gp2s6x2a8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s6x550 gp2s6x551
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s6x550 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x551 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2a8

theorem gp2s6x154 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s6x2a8 gp2s6x2a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s6x2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x154

theorem gp2s6x1550 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x2aa0 gp2s6x2aa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x2aa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2aa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1550

theorem gp2s6x1551 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x2aa2 gp2s6x2aa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x2aa2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2aa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1551

theorem gp2s6xaa8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s6x1550 gp2s6x1551
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s6x1550 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1551 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xaa8

theorem gp2s6x554 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s6xaa8 gp2s6xaa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s6xaa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xaa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x554

theorem gp2s6x2aa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s6x554 gp2s6x555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s6x554 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x555 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2aa

theorem gp2s6x155 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s6x2aa gp2s6x2ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s6x2aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x155

theorem gp2s6xaa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s6x154 gp2s6x155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s6x154 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xaa

theorem gp2s6x55 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s6xaa gp2s6xab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s6xaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x55

theorem gp2s6x2a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s6x54 gp2s6x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s6x54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2a

theorem gp2s6x56 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6xac gp2s6xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6xac using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x56

theorem gp2s6x2b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x56 gp2s6x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2b

theorem gp2s6x15 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x2a gp2s6x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x15

theorem gp2s6xa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x14 gp2s6x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xa

theorem gp2s6x58 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s6xb0 gp2s6xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s6xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x58

theorem gp2s6x59 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s6xb2 gp2s6xb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s6xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x59

end SqPack.T5.LC.K75_74_1
