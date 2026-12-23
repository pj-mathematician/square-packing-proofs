import SqPack.T5.LB.K64_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_75_1.Joins0134
import SqPack.T5.LB.K64_75_1.Bills0369
import SqPack.T5.LB.K64_75_1.Bills0370
import SqPack.T5.LB.K64_75_1.Bills0371
import SqPack.T5.LB.K64_75_1.Bills0372
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11x60 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11xc0 gp6s11xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x60

theorem gp6s11xc2 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x184 gp6s11x185
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x184 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x185 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xc2

theorem gp6s11xc3 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x186 gp6s11x187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x186 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xc3

theorem gp6s11x61 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11xc2 gp6s11xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x61

theorem gp6s11x30 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x60 gp6s11x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x30

theorem gp6s11xc4 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x188 gp6s11x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x188 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xc4

theorem gp6s11xc5 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11x18a gp6s11x18b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11x18a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xc5

theorem gp6s11x62 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s11xc4 gp6s11xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s11xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x62

theorem gp6s11xc6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x18c gp6s11x18d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x18c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xc6

theorem gp6s11x63 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11xc6 gp6s11xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x63

theorem gp6s11x31 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x62 gp6s11x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x31

theorem gp6s11x18 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s11x30 gp6s11x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s11x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x18

theorem gp6s11x64 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s11xc8 gp6s11xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s11xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x64

theorem gp6s11x656a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩) gp6s11xcad4 gp6s11xcad5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩)
          · convert gp6s11xcad4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xcad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x656a

theorem gp6s11x656b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11xcad6 gp6s11xcad7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11xcad6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xcad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x656b

theorem gp6s11x32b5 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11x656a gp6s11x656b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11x656a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x656b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x32b5

theorem gp6s11x195a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp6s11x32b4 gp6s11x32b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp6s11x32b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x32b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x195a

theorem gp6s11x195b9 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x32b72 gp6s11x32b73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x32b72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x32b73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x195b9

theorem gp6s11xcadc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11x195b8 gp6s11x195b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11x195b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x195b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xcadc

theorem gp6s11x656e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s11xcadc gp6s11xcadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s11xcadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xcadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x656e

theorem gp6s11x32b7 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x656e gp6s11x656f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x656e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x656f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x32b7

theorem gp6s11x195b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x32b6 gp6s11x32b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x32b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x32b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x195b

theorem gp6s11xcad : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11x195a gp6s11x195b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11x195a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x195b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xcad

theorem gp6s11x656 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s11xcac gp6s11xcad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s11xcac using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xcad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x656

theorem gp6s11x32b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s11x656 gp6s11x657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s11x656 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x657 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x32b

end SqPack.T5.LB.K64_75_1
