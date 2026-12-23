import SqPack.T5.LB.K64_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_75_1.Bills0363
import SqPack.T5.LB.K64_75_1.Bills0364
import SqPack.T5.LB.K64_75_1.Joins0132
import SqPack.T5.LB.K64_75_1.Bills0365
import SqPack.T5.LB.K64_75_1.Bills0366
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11xa2 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x144 gp6s11x145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x144 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xa2

theorem gp6s11xa3 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x146 gp6s11x147
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x146 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xa3

theorem gp6s11x51 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11xa2 gp6s11xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x51

theorem gp6s11x28 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x50 gp6s11x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x28

theorem gp6s11xa4 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x148 gp6s11x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x148 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xa4

theorem gp6s11xa5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x14a gp6s11x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x14a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xa5

theorem gp6s11x52 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11xa4 gp6s11xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x52

theorem gp6s11xa6 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x14c gp6s11x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x14c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xa6

theorem gp6s11x53 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11xa6 gp6s11xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x53

theorem gp6s11x29 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x52 gp6s11x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x29

theorem gp6s11x14 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x28 gp6s11x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x14

theorem gp6s11x54 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s11xa8 gp6s11xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s11xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x54

theorem gp6s11x556a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩) gp6s11xaad4 gp6s11xaad5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩)
          · convert gp6s11xaad4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xaad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x556a

theorem gp6s11x556b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11xaad6 gp6s11xaad7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11xaad6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xaad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x556b

theorem gp6s11x2ab5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11x556a gp6s11x556b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11x556a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x556b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x2ab5

theorem gp6s11x155a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11x2ab4 gp6s11x2ab5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11x2ab4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x2ab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x155a

theorem gp6s11x556e7 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (235/256)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (235/256)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11xaadce gp6s11xaadcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (235/256)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11xaadce using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xaadcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x556e7

theorem gp6s11x2ab73 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x556e6 gp6s11x556e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-227/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x556e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x556e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x2ab73

theorem gp6s11x155b9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x2ab72 gp6s11x2ab73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x2ab72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x2ab73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x155b9

theorem gp6s11xaadc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x155b8 gp6s11x155b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x155b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x155b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xaadc

theorem gp6s11x556e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11xaadc gp6s11xaadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11xaadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xaadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x556e

theorem gp6s11x2ab7 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x556e gp6s11x556f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x556e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x556f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x2ab7

theorem gp6s11x155b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x2ab6 gp6s11x2ab7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x2ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x2ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x155b

theorem gp6s11xaad : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x155a gp6s11x155b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x155a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x155b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xaad

theorem gp6s11x556 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11xaac gp6s11xaad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11xaac using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xaad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x556

end SqPack.T5.LB.K64_75_1
