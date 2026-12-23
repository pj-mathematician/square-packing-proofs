import SqPack.T5.LD.K45_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_55_1.Joins0044
import SqPack.T5.LD.K45_55_1.Bills0124
import SqPack.T5.LD.K45_55_1.Bills0125
import SqPack.T5.LD.K45_55_1.Bills0126
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x9e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x13c gp0s5x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x9e

theorem gp0s5x27d1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s5x4fa2 gp0s5x4fa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s5x4fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x4fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x27d1

theorem gp0s5x13e8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s5x27d0 gp0s5x27d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s5x27d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x27d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x13e8

theorem gp0s5x9f4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s5x13e8 gp0s5x13e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s5x13e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x13e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x9f4

theorem gp0s5x27d46 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩⟩) gp0s5x4fa8c gp0s5x4fa8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩⟩)
          · convert gp0s5x4fa8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x4fa8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x27d46

theorem gp0s5x13ea3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s5x27d46 gp0s5x27d47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s5x27d46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x27d47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x13ea3

theorem gp0s5x9f51 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s5x13ea2 gp0s5x13ea3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s5x13ea2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x13ea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x9f51

theorem gp0s5x4fa8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s5x9f50 gp0s5x9f51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s5x9f50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x9f51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x4fa8

theorem gp0s5x27d4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s5x4fa8 gp0s5x4fa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s5x4fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x4fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x27d4

theorem gp0s5x13ea : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s5x27d4 gp0s5x27d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x27d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x27d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x13ea

theorem gp0s5x9f5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s5x13ea gp0s5x13eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x13ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x13eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x9f5

theorem gp0s5x4fa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s5x9f4 gp0s5x9f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x9f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x9f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x4fa

theorem gp0s5x27d : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s5x4fa gp0s5x4fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x4fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x27d

theorem gp0s5x13e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5x27c gp0s5x27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x27c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x13e

theorem gp0s5x9f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s5x13e gp0s5x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x9f

theorem gp0s5x4f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s5x9e gp0s5x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x4f

theorem gp0s5x27 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s5x4e gp0s5x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x27

theorem gp0s5x13 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s5x26 gp0s5x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x13

theorem gp0s5x9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s5x12 gp0s5x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x9

theorem gp0s5x4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s5x8 gp0s5x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s5x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x4

theorem gp0s5x14 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s5x28 gp0s5x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s5x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x14

theorem gp0s5x15 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s5x2a gp0s5x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s5x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x15

theorem gp0s5xa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s5x14 gp0s5x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s5x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xa

theorem gp0s5x168 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x2d0 gp0s5x2d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x168

theorem gp0s5x169 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s5x2d2 gp0s5x2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s5x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x169

end SqPack.T5.LD.K45_55_1
