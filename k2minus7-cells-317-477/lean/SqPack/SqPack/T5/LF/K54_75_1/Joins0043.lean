import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Bills0118
import SqPack.T5.LF.K54_75_1.Joins0042
import SqPack.T5.LF.K54_75_1.Joins0041
import SqPack.T5.LF.K54_75_1.Joins0040
import SqPack.T5.LF.K54_75_1.Joins0036
import SqPack.T5.LF.K54_75_1.Bills0119
import SqPack.T5.LF.K54_75_1.Bills0120
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x1fd : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa gp6s2x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd

theorem gp6s2xfe : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fc gp6s2x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe

theorem gp6s2x3fc : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7f8 gp6s2x7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fc

theorem gp6s2x3fd : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7fa gp6s2x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fd

theorem gp6s2x1fe : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x3fc gp6s2x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fe

theorem gp6s2xff : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fe gp6s2x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xff

theorem gp6s2x7f : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe gp6s2xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f

theorem gp6s2x3f : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7e gp6s2x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f

theorem gp6s2x1f : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3e gp6s2x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f

theorem gp6s2xf : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s2x1e gp6s2x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf

theorem gp6s2x7 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s2xe gp6s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7

theorem fp6s2x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 75 .right .left (27/2048) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s2x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s2x7

theorem fp6s2x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 75 .right .left (13/1024) (7/512) := SqPack.T5.FittedPhase.time fp6s2x6 fp6s2x7
#print axioms fp6s2x3

theorem fp6s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 75 .right .left (3/256) (7/512) := SqPack.T5.FittedPhase.time fp6s2x2 fp6s2x3
#print axioms fp6s2x1

theorem gp6s3x81 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s3x102 gp6s3x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s3x102 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x81

theorem gp6s3x40 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s3x80 gp6s3x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s3x80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x40

theorem gp6s3x83 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s3x106 gp6s3x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s3x106 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x83

theorem gp6s3x41 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s3x82 gp6s3x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s3x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x41

theorem gp6s3x20 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s3x40 gp6s3x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s3x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x20

theorem gp6s3x84 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s3x108 gp6s3x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s3x108 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x84

theorem gp6s3x85 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s3x10a gp6s3x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s3x10a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x85

theorem gp6s3x42 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s3x84 gp6s3x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s3x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x42

theorem gp6s3x86 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s3x10c gp6s3x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s3x10c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x86

theorem gp6s3x87 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s3x10e gp6s3x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s3x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x87

theorem gp6s3x43 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s3x86 gp6s3x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s3x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x43

end SqPack.T5.LF.K54_75_1
