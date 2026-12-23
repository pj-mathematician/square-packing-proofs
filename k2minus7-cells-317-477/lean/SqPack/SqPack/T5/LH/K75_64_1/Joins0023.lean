import SqPack.T5.LH.K75_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K75_64_1.Bills0063
import SqPack.T5.LH.K75_64_1.Joins0022
import SqPack.T5.LH.K75_64_1.Bills0064
import SqPack.T5.LH.K75_64_1.Bills0065
import SqPack.T5.LH.K75_64_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x23 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x46 gp2s2x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x23

theorem gp2s2x11 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x22 gp2s2x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x11

theorem gp2s2x8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x10 gp2s2x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x8

theorem gp2s2x4e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s2x9c gp2s2x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s2x9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4e

theorem gp2s2x27 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s2x4e gp2s2x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s2x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x27

theorem gp2s2x13 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s2x26 gp2s2x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x13

theorem gp2s2x9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s2x12 gp2s2x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x9

theorem gp2s2x4 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s2x8 gp2s2x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x4

theorem gp2s2xa0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2x140 gp2s2x141
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2x140 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa0

theorem gp2s2xa1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x142 gp2s2x143
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x142 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa1

theorem gp2s2x50 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xa0 gp2s2xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x50

theorem gp2s2xa2 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2x144 gp2s2x145
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2x144 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa2

theorem gp2s2xa3 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x146 gp2s2x147
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x146 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa3

theorem gp2s2x51 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xa2 gp2s2xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x51

theorem gp2s2x28 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x50 gp2s2x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x28

theorem gp2s2x524 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2xa48 gp2s2xa49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2xa48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x524

theorem gp2s2x5257 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xa4ae gp2s2xa4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xa4ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa4af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5257

theorem gp2s2x292b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x5256 gp2s2x5257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x5256 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5257 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x292b

theorem gp2s2x1495 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x292a gp2s2x292b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x292a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x292b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1495

theorem gp2s2xa4a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x1494 gp2s2x1495
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x1494 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1495 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa4a

theorem gp2s2x525f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xa4be gp2s2xa4bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xa4be using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x525f

theorem gp2s2x292f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x525e gp2s2x525f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x525e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x525f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x292f

theorem gp2s2x1497 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x292e gp2s2x292f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x292e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x292f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1497

theorem gp2s2xa4b : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x1496 gp2s2x1497
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x1496 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1497 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xa4b

theorem gp2s2x525 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xa4a gp2s2xa4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xa4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xa4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x525

end SqPack.T5.LH.K75_64_1
