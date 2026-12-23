import SqPack.T5.LG.K75_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K75_45_1.Joins0037
import SqPack.T5.LG.K75_45_1.Bills0105
import SqPack.T5.LG.K75_45_1.Bills0104
import SqPack.T5.LG.K75_45_1.Joins0036
import SqPack.T5.LG.K75_45_1.Bills0106
import SqPack.T5.LG.K75_45_1.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s8x3fe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x7fc gp0s8x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3fe

theorem gp0s8xffc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1ff8 gp0s8x1ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xffc

theorem gp0s8xffd : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1ffa gp0s8x1ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xffd

theorem gp0s8x7fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8xffc gp0s8xffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7fe

theorem gp0s8x3ff : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x7fe gp0s8x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3ff

theorem gp0s8x1ff : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x3fe gp0s8x3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1ff

theorem gp0s8xff : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1fe gp0s8x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xff

theorem gp0s8x7f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8xfe gp0s8xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7f

theorem gp0s8x3f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x7e gp0s8x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3f

theorem gp0s8x1f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s8x3e gp0s8x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1f

theorem gp0s8xf : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1e gp0s8x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xf

theorem gp0s8x7 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s8xe gp0s8xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7

theorem gp0s8x3 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s8x6 gp0s8x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3

theorem gp0s8x1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s8x2 gp0s8x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1

theorem fp0s8x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 45 .left .left (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s8x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s8x1

theorem gp0s9x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s9x12 gp0s9x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s9x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x9

theorem gp0s9x4 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s9x8 gp0s9x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s9x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x4

theorem gp0s9x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s9x2c gp0s9x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x16

theorem gp0s9x17 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s9x2e gp0s9x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x17

theorem gp0s9xb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s9x16 gp0s9x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xb

theorem gp0s9x5 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s9xa gp0s9xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x5

theorem gp0s9x2 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s9x4 gp0s9x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s9x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x2

theorem gp0s9xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s9x1a gp0s9x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s9x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9xd

theorem gp0s9x6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s9xc gp0s9xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s9xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s9xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x6

theorem gp0s9x38 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp0s9x70 gp0s9x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp0s9x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s9x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s9x38

end SqPack.T5.LG.K75_45_1
