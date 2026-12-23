import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Bills0122
import SqPack.T5.LB.K35_65_1.Joins0043
import SqPack.T5.LB.K35_65_1.Bills0123
import SqPack.T5.LB.K35_65_1.Bills0124
import SqPack.T5.LB.K35_65_1.Bills0125
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6xfd6 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1fac gp0s6x1fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1fac using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfd6

theorem gp0s6xfd7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1fae gp0s6x1faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1fae using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1faf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfd7

theorem gp0s6x7eb : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6xfd6 gp0s6xfd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7eb

theorem gp0s6x3f5 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x7ea gp0s6x7eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x7ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3f5

theorem gp0s6x1fa : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x3f4 gp0s6x3f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1fa

theorem gp0s6xfd : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1fa gp0s6x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfd

theorem gp0s6x7e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6xfc gp0s6xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7e

theorem gp0s6x1fd9e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x3fb3c gp0s6x3fb3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x3fb3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fb3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1fd9e

theorem gp0s6xfecf : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x1fd9e gp0s6x1fd9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x1fd9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fd9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfecf

theorem gp0s6x7f67 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xfece gp0s6xfecf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xfece using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfecf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7f67

theorem gp0s6x3fb3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x7f66 gp0s6x7f67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x7f66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7f67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fb3

theorem gp0s6x1fd9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x3fb2 gp0s6x3fb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x3fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1fd9

theorem gp0s6xfec : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x1fd8 gp0s6x1fd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x1fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfec

theorem gp0s6x7f6 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xfec gp0s6xfed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xfec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7f6

theorem gp0s6xfee : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1fdc gp0s6x1fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfee

theorem gp0s6xfef : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1fde gp0s6x1fdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfef

theorem gp0s6x7f7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xfee gp0s6xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7f7

theorem gp0s6x3fb : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x7f6 gp0s6x7f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fb

theorem gp0s6x1fd : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x3fa gp0s6x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1fd

theorem gp0s6xfe : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1fc gp0s6x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfe

theorem gp0s6x1fe : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x3fc gp0s6x3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1fe

theorem gp0s6x1ff7 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x3fee gp0s6x3fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x3fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ff7

theorem gp0s6xffb : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1ff6 gp0s6x1ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffb

theorem gp0s6x7fd : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s6xffa gp0s6xffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fd

theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x7fc gp0s6x7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fe

end SqPack.T5.LB.K35_65_1
