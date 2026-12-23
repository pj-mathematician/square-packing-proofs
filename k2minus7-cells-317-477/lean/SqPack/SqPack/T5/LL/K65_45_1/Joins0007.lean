import SqPack.T5.LL.K65_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K65_45_1.Joins0006
import SqPack.T5.LL.K65_45_1.Bills0020
import SqPack.T5.LL.K65_45_1.Bills0019
import SqPack.T5.LL.K65_45_1.Bills0021
import SqPack.T5.LL.K65_45_1.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s4x3ee : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7dc gp0s4x7dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ee

theorem gp0s4x7de : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4xfbc gp0s4xfbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4xfbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7de

theorem gp0s4x3ef : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7de gp0s4x7df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ef

theorem gp0s4x1f7 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x3ee gp0s4x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f7

theorem gp0s4xfb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x1f6 gp0s4x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xfb

theorem gp0s4x7d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4xfa gp0s4xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7d

theorem gp0s4x3e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7c gp0s4x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3e

theorem gp0s4x3fe : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s4x7fc gp0s4x7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s4x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3fe

theorem gp0s4x7fe : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4xffc gp0s4xffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7fe

theorem gp0s4x3ff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7fe gp0s4x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3ff

theorem gp0s4x1ff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x3fe gp0s4x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1ff

theorem gp0s4xff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x1fe gp0s4x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xff

theorem gp0s4x7f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4xfe gp0s4xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7f

theorem gp0s4x3f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x7e gp0s4x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3f

theorem gp0s4x1f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x3e gp0s4x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1f

theorem gp0s4xf : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s4x1e gp0s4x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xf

theorem gp0s4x7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s4xe gp0s4xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x7

theorem gp0s4x3 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s4x6 gp0s4x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x3

theorem gp0s4x1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s4x2 gp0s4x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s4x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x1

theorem fp0s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 45 .left .left (1/64) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s4x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s4x1

theorem gp0s5x4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s5x8 gp0s5x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s5x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x4

theorem gp0s5x15 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s5x2a gp0s5x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s5x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x15

theorem gp0s5xa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s5x14 gp0s5x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s5x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xa

theorem gp0s5x17 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s5x2e gp0s5x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x17

theorem gp0s5xb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s5x16 gp0s5x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xb

end SqPack.T5.LL.K65_45_1
