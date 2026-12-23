import SqPack.T5.LJ.K75_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K75_25_1.Bills0039
import SqPack.T5.LJ.K75_25_1.Joins0013
import SqPack.T5.LJ.K75_25_1.Bills0038
import SqPack.T5.LJ.K75_25_1.Bills0040
import SqPack.T5.LJ.K75_25_1.Bills0041
import SqPack.T5.LJ.K75_25_1.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7x3ff : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s7x7fe gp0s7x7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ff

theorem gp0s7x1ff : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s7x3fe gp0s7x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff

theorem gp0s7xff : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s7x1fe gp0s7x1ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff

theorem gp0s7x7f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s7xfe gp0s7xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7f

theorem gp0s7x3f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s7x7e gp0s7x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3f

theorem gp0s7x1f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s7x3e gp0s7x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f

theorem gp0s7xf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s7x1e gp0s7x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf

theorem gp0s7x7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s7xe gp0s7xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7

theorem gp0s7x3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s7x6 gp0s7x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3

theorem gp0s7x1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s7x2 gp0s7x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s7x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1

theorem fp0s7x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 25 .left .left (11/512) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s7x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s7x1

theorem gp0s8xb : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s8x16 gp0s8x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xb

theorem gp0s8x5 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s8xa gp0s8xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5

theorem gp0s8x2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s8x4 gp0s8x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2

theorem gp0s8x36 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s8x6c gp0s8x6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s8x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x36

theorem gp0s8x1b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s8x36 gp0s8x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1b

theorem gp0s8xd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s8x1a gp0s8x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xd

theorem gp0s8x6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s8xc gp0s8xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6

theorem gp0s8x7b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s8xf6 gp0s8xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s8xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7b

theorem gp0s8x3d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s8x7a gp0s8x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s8x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3d

theorem gp0s8x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s8x3c gp0s8x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s8x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1e

theorem gp0s8x3fa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s8x7f4 gp0s8x7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3fa

theorem gp0s8x3fb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s8x7f6 gp0s8x7f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3fb

theorem gp0s8x1fd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s8x3fa gp0s8x3fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1fd

theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s8x1fc gp0s8x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s8x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xfe

end SqPack.T5.LJ.K75_25_1
