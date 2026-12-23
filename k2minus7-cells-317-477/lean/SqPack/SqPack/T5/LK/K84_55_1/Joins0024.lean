import SqPack.T5.LK.K84_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_55_1.Joins0023
import SqPack.T5.LK.K84_55_1.Bills0063
import SqPack.T5.LK.K84_55_1.Bills0064
import SqPack.T5.LK.K84_55_1.Bills0065
import SqPack.T5.LK.K84_55_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7xb2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7x164 gp6s7x165
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x164 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xb2

theorem gp6s7xb3 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7x166 gp6s7x167
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x166 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xb3

theorem gp6s7x59 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7xb2 gp6s7xb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x59

theorem gp6s7x2c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s7x58 gp6s7x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2c

theorem gp6s7x5a1 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s7xb42 gp6s7xb43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s7xb42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5a1

theorem gp6s7x2d0 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s7x5a0 gp6s7x5a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s7x5a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2d0

theorem gp6s7xb44 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s7x1688 gp6s7x1689
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s7x1688 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1689 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xb44

theorem gp6s7xb45 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s7x168a gp6s7x168b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x168a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x168b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xb45

theorem gp6s7x5a2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7xb44 gp6s7xb45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7xb44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5a2

theorem gp6s7x5a3 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7xb46 gp6s7xb47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7xb46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5a3

theorem gp6s7x2d1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7x5a2 gp6s7x5a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x5a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2d1

theorem gp6s7x168 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s7x2d0 gp6s7x2d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x168

theorem gp6s7x5a4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s7xb48 gp6s7xb49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s7xb48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5a4

theorem gp6s7xb4a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7x1694 gp6s7x1695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x1694 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1695 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xb4a

theorem gp6s7xb4b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7x1696 gp6s7x1697
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x1696 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1697 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xb4b

theorem gp6s7x5a5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7xb4a gp6s7xb4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7xb4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5a5

theorem gp6s7x2d2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s7x5a4 gp6s7x5a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2d2

theorem gp6s7x5a6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s7xb4c gp6s7xb4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s7xb4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5a6

theorem gp6s7x5a7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7xb4e gp6s7xb4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7xb4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5a7

theorem gp6s7x2d3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s7x5a6 gp6s7x5a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2d3

theorem gp6s7x169 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s7x2d2 gp6s7x2d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x169

theorem gp6s7xb4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s7x168 gp6s7x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x168 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xb4

theorem gp6s7x5a8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s7xb50 gp6s7xb51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s7xb50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5a8

theorem gp6s7x5a9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s7xb52 gp6s7xb53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7xb52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xb53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x5a9

theorem gp6s7x2d4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s7x5a8 gp6s7x5a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s7x5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2d4

end SqPack.T5.LK.K84_55_1
