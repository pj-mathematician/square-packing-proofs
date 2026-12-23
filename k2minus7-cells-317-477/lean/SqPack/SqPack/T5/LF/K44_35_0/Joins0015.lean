import SqPack.T5.LF.K44_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_35_0.Bills0041
import SqPack.T5.LF.K44_35_0.Joins0014
import SqPack.T5.LF.K44_35_0.Bills0040
import SqPack.T5.LF.K44_35_0.Bills0042
import SqPack.T5.LF.K44_35_0.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x113 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s4x226 gp6s4x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s4x226 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x113

theorem gp6s4x89 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s4x112 gp6s4x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s4x112 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x89

theorem gp6s4x44 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s4x88 gp6s4x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s4x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x44

theorem gp6s4x116 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s4x22c gp6s4x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s4x22c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x116

theorem gp6s4x117 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s4x22e gp6s4x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x22e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x117

theorem gp6s4x8b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s4x116 gp6s4x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x116 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x8b

theorem gp6s4x45 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s4x8a gp6s4x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x45

theorem gp6s4x22 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s4x44 gp6s4x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x22

theorem gp6s4x46 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s4x8c gp6s4x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s4x8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x46

theorem gp6s4x239 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s4x472 gp6s4x473
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s4x472 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x239

theorem gp6s4x11c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s4x238 gp6s4x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s4x238 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x11c

theorem gp6s4x8e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s4x11c gp6s4x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x11c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x8e

theorem gp6s4x23c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s4x478 gp6s4x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s4x478 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x23c

theorem gp6s4x23d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s4x47a gp6s4x47b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s4x47a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x23d

theorem gp6s4x11e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s4x23c gp6s4x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s4x23c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x11e

theorem gp6s4x11f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s4x23ea gp6s4x23eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x23ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x23eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x11f5

theorem gp6s4x8fa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s4x11f4 gp6s4x11f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x11f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x11f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x8fa

theorem gp6s4x47d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s4x8fa gp6s4x8fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x47d

theorem gp6s4x23e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s4x47c gp6s4x47d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x47c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x23e

theorem gp6s4x11f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s4x23e gp6s4x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x23e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x11f

theorem gp6s4x8f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s4x11e gp6s4x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x11e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x8f

theorem gp6s4x47 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s4x8e gp6s4x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x47

theorem gp6s4x23 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s4x46 gp6s4x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x23

theorem gp6s4x11 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s4x22 gp6s4x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x11

theorem gp6s4x8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s4x10 gp6s4x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s4x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x8

end SqPack.T5.LF.K44_35_0
