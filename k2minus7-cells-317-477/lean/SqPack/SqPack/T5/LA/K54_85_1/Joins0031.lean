import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0084
import SqPack.T5.LA.K54_85_1.Bills0085
import SqPack.T5.LA.K54_85_1.Bills0086
import SqPack.T5.LA.K54_85_1.Bills0087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x160 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s1x2c0 gp6s1x2c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s1x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x160

theorem gp6s1xb0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s1x160 gp6s1x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s1x160 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb0

theorem gp6s1x58 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s1xb0 gp6s1xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s1xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x58

theorem gp6s1xb2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s1x164 gp6s1x165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s1x164 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb2

theorem gp6s1x59 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s1xb2 gp6s1xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s1xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x59

theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s1x58 gp6s1x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2c

theorem gp6s1x168 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s1x2d0 gp6s1x2d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s1x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x168

theorem gp6s1xb4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s1x168 gp6s1x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s1x168 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb4

theorem gp6s1x5a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s1xb4 gp6s1xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s1xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5a

theorem gp6s1x5b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s1xb6 gp6s1xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s1xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5b

theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s1x5a gp6s1x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2d

theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s1x2c gp6s1x2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16

theorem gp6s1x5c0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1xb80 gp6s1xb81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1xb80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c0

theorem gp6s1x2e0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x5c0 gp6s1x5c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e0

theorem gp6s1x5c2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s1xb84 gp6s1xb85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s1xb84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c2

theorem gp6s1x5c3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xb86 gp6s1xb87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xb86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c3

theorem gp6s1x2e1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x5c2 gp6s1x5c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e1

theorem gp6s1x170 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x2e0 gp6s1x2e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x170

theorem gp6s1x5c4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1xb88 gp6s1xb89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1xb88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c4

theorem gp6s1x5c5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1xb8a gp6s1xb8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1xb8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c5

theorem gp6s1x2e2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x5c4 gp6s1x5c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x5c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e2

theorem gp6s1x1718 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s1x2e30 gp6s1x2e31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s1x2e30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1718

theorem gp6s1x1719 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x2e32 gp6s1x2e33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x2e32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1719

theorem gp6s1xb8c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1718 gp6s1x1719
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1718 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1719 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8c

theorem gp6s1xb8d90 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-431/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-431/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩) gp6s1x171b20 gp6s1x171b21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-431/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩)
          · convert gp6s1x171b20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x171b21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8d90

end SqPack.T5.LA.K54_85_1
