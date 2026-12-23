import SqPack.T5.LB.K64_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_75_1.Bills0374
import SqPack.T5.LB.K64_75_1.Joins0136
import SqPack.T5.LB.K64_75_1.Bills0375
import SqPack.T5.LB.K64_75_1.Bills0376
import SqPack.T5.LB.K64_75_1.Bills0377
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11x71 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11xe2 gp6s11xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x71

theorem gp6s11x38 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x70 gp6s11x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x38

theorem gp6s11xe4 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x1c8 gp6s11x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe4

theorem gp6s11xe5 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x1ca gp6s11x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe5

theorem gp6s11x72 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11xe4 gp6s11xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x72

theorem gp6s11xe6 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x1cc gp6s11x1cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe6

theorem gp6s11x73 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11xe6 gp6s11xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x73

theorem gp6s11x39 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x72 gp6s11x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x39

theorem gp6s11x1c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x38 gp6s11x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1c

theorem gp6s11x74 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s11xe8 gp6s11xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s11xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x74

theorem gp6s11x756a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩) gp6s11xead4 gp6s11xead5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩)
          · convert gp6s11xead4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756a

theorem gp6s11x756b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11xead6 gp6s11xead7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11xead6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756b

theorem gp6s11x3ab5 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11x756a gp6s11x756b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11x756a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x756b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab5

theorem gp6s11x1d5a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11x3ab4 gp6s11x3ab5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11x3ab4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5a

theorem gp6s11x1d5b9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x3ab72 gp6s11x3ab73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x3ab72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5b9

theorem gp6s11xeadc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x1d5b8 gp6s11x1d5b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x1d5b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d5b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xeadc

theorem gp6s11x756e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11xeadc gp6s11xeadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11xeadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xeadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756e

theorem gp6s11x3ab7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x756e gp6s11x756f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x756e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x756f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab7

theorem gp6s11x1d5b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x3ab6 gp6s11x3ab7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x3ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5b

theorem gp6s11xead : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x1d5a gp6s11x1d5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x1d5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xead

theorem gp6s11x756 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11xeac gp6s11xead
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11xeac using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xead using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x756

theorem gp6s11x3ab : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s11x756 gp6s11x757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3ab

theorem gp6s11x1d5 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s11x3aa gp6s11x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d5

theorem gp6s11xea : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s11x1d4 gp6s11x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xea

theorem gp6s11x75 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s11xea gp6s11xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x75

end SqPack.T5.LB.K64_75_1
