import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Bills0192
import SqPack.T5.LI.K44_65_1.Joins0069
import SqPack.T5.LI.K44_65_1.Bills0193
import SqPack.T5.LI.K44_65_1.Joins0068
import SqPack.T5.LI.K44_65_1.Joins0065
import SqPack.T5.LI.K44_65_1.Joins0061
import SqPack.T5.LI.K44_65_1.Bills0194
import SqPack.T5.LI.K44_65_1.Bills0195
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x7fd : Good SqPack.T2.D7Side18.table (71/4096) (9/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4xffa gp6s4xffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4xffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7fd

theorem gp6s4x3fe : Good SqPack.T2.D7Side18.table (71/4096) (9/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s4x7fc gp6s4x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s4x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3fe

theorem gp6s4x1ff : Good SqPack.T2.D7Side18.table (71/4096) (9/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s4x3fe gp6s4x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1ff

theorem gp6s4xff : Good SqPack.T2.D7Side18.table (71/4096) (9/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s4x1fe gp6s4x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xff

theorem gp6s4x7f : Good SqPack.T2.D7Side18.table (71/4096) (9/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s4xfe gp6s4xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4xfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x7f

theorem gp6s4x3f : Good SqPack.T2.D7Side18.table (71/4096) (9/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s4x7e gp6s4x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x3f

theorem gp6s4x1f : Good SqPack.T2.D7Side18.table (71/4096) (9/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s4x3e gp6s4x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x1f

theorem gp6s4xf : Good SqPack.T2.D7Side18.table (71/4096) (9/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s4x1e gp6s4x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s4x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xf

theorem fp6s4xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .left (71/4096) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s4xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s4xf

theorem fp6s4x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .left (35/2048) (9/512) := SqPack.T5.FittedPhase.time fp6s4xe fp6s4xf
#print axioms fp6s4x7

theorem fp6s4x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .left (17/1024) (9/512) := SqPack.T5.FittedPhase.time fp6s4x6 fp6s4x7
#print axioms fp6s4x3

theorem fp6s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .left (1/64) (9/512) := SqPack.T5.FittedPhase.time fp6s4x2 fp6s4x3
#print axioms fp6s4x1

theorem gp6s5x40 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s5x80 gp6s5x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s5x80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x40

theorem gp6s5x82 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s5x104 gp6s5x105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s5x104 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x82

theorem gp6s5x83 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s5x106 gp6s5x107
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s5x106 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x83

theorem gp6s5x41 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s5x82 gp6s5x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s5x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x41

theorem gp6s5x20 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s5x40 gp6s5x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s5x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x20

theorem gp6s5x109 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x212 gp6s5x213
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x212 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x109

theorem gp6s5x84 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x108 gp6s5x109
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x108 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x84

theorem gp6s5x85 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s5x10a gp6s5x10b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5x10a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x85

theorem gp6s5x42 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s5x84 gp6s5x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x42

theorem gp6s5x10c : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x218 gp6s5x219
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x218 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x10c

theorem gp6s5x10d : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x21a gp6s5x21b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x21a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x10d

theorem gp6s5x86 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s5x10c gp6s5x10d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s5x10c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x86

theorem gp6s5x10e5 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s5x21ca gp6s5x21cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s5x21ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x21cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x10e5

end SqPack.T5.LI.K44_65_1
