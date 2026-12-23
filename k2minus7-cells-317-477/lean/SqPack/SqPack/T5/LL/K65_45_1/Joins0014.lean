import SqPack.T5.LL.K65_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K65_45_1.Joins0013
import SqPack.T5.LL.K65_45_1.Bills0038
import SqPack.T5.LL.K65_45_1.Bills0039
import SqPack.T5.LL.K65_45_1.Bills0040
import SqPack.T5.LL.K65_45_1.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7x23 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s7x46 gp0s7x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x23

theorem gp0s7x11 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s7x22 gp0s7x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x11

theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s7x10 gp0s7x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x8

theorem gp0s7x12 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s7x24 gp0s7x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s7x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x12

theorem gp0s7x9a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x134 gp0s7x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x134 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x9a

theorem gp0s7x4d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x9a gp0s7x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4d

theorem gp0s7x26 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s7x4c gp0s7x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x26

theorem gp0s7x9d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s7x13a gp0s7x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s7x13a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x9d

theorem gp0s7x4e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s7x9c gp0s7x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s7x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4e

theorem gp0s7x4fb : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x9f6 gp0s7x9f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x9f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4fb

theorem gp0s7x27d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x4fa gp0s7x4fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x4fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x27d

theorem gp0s7x13e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x27c gp0s7x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x27c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x13e

theorem gp0s7x4fe : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s7x9fc gp0s7x9fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s7x9fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4fe

theorem gp0s7x4ffc : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s7x9ff8 gp0s7x9ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s7x9ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4ffc

theorem gp0s7x27fe : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7x4ffc gp0s7x4ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x4ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x4ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x27fe

theorem gp0s7x13ff : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7x27fe gp0s7x27ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x27fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x27ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x13ff

theorem gp0s7x9ff : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x13fe gp0s7x13ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x13fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x13ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x9ff

theorem gp0s7x4ff : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x9fe gp0s7x9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4ff

theorem gp0s7x27f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x4fe gp0s7x4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x4fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x27f

theorem gp0s7x13f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x27e gp0s7x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x27e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x13f

theorem gp0s7x9f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x13e gp0s7x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x9f

theorem gp0s7x4f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x9e gp0s7x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4f

theorem gp0s7x27 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s7x4e gp0s7x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x27

theorem gp0s7x13 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s7x26 gp0s7x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x13

theorem gp0s7x9 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s7x12 gp0s7x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x9

end SqPack.T5.LL.K65_45_1
