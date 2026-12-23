import SqPack.T5.LB.K64_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_75_1.Joins0130
import SqPack.T5.LB.K64_75_1.Bills0358
import SqPack.T5.LB.K64_75_1.Bills0359
import SqPack.T5.LB.K64_75_1.Bills0360
import SqPack.T5.LB.K64_75_1.Bills0361
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11x41 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x82 gp6s11x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x41

theorem gp6s11x20 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x40 gp6s11x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x20

theorem gp6s11x84 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x108 gp6s11x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x108 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x84

theorem gp6s11x85 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x10a gp6s11x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x10a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x85

theorem gp6s11x42 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x84 gp6s11x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x42

theorem gp6s11x86 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x10c gp6s11x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x10c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x86

theorem gp6s11x87 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x10e gp6s11x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x87

theorem gp6s11x43 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x86 gp6s11x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x43

theorem gp6s11x21 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x42 gp6s11x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x21

theorem gp6s11x10 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x20 gp6s11x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x10

theorem gp6s11x44 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s11x88 gp6s11x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s11x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x44

theorem gp6s11x456a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩) gp6s11x8ad4 gp6s11x8ad5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩)
          · convert gp6s11x8ad4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x8ad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x456a

theorem gp6s11x456b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11x8ad6 gp6s11x8ad7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11x8ad6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x8ad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x456b

theorem gp6s11x22b5 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11x456a gp6s11x456b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11x456a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x456b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x22b5

theorem gp6s11x115a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11x22b4 gp6s11x22b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11x22b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x22b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x115a

theorem gp6s11x8adcf : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-453/512)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (235/256)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-453/512)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (235/256)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x115b9e gp6s11x115b9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-453/512)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (235/256)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x115b9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x115b9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x8adcf

theorem gp6s11x456e7 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (235/256)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (235/256)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x8adce gp6s11x8adcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (235/256)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x8adce using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x8adcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x456e7

theorem gp6s11x22b73 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x456e6 gp6s11x456e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x456e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x456e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x22b73

theorem gp6s11x115b9 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x22b72 gp6s11x22b73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x22b72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x22b73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x115b9

theorem gp6s11x8adc : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x115b8 gp6s11x115b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x115b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x115b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x8adc

theorem gp6s11x456e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x8adc gp6s11x8add
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x8adc using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x8add using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x456e

theorem gp6s11x22b7 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x456e gp6s11x456f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x456e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x456f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x22b7

theorem gp6s11x115b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x22b6 gp6s11x22b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x22b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x22b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x115b

theorem gp6s11x8ad : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x115a gp6s11x115b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x115a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x115b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x8ad

theorem gp6s11x456 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x8ac gp6s11x8ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x8ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x8ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x456

end SqPack.T5.LB.K64_75_1
