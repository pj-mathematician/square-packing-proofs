import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Bills0041
import SqPack.T5.LH.K35_74_0.Joins0014
import SqPack.T5.LH.K35_74_0.Bills0042
import SqPack.T5.LH.K35_74_0.Bills0043
import SqPack.T5.LH.K35_74_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x143 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x286 gp2s0x287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x286 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x287 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x143

theorem gp2s0xa1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x142 gp2s0x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa1

theorem gp2s0x50 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0xa0 gp2s0xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x50

theorem gp2s0x28b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x516 gp2s0x517
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x516 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x517 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28b

theorem gp2s0x145 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x28a gp2s0x28b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x28a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x145

theorem gp2s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x144 gp2s0x145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x144 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa2

theorem gp2s0x28c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp2s0x518 gp2s0x519
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp2s0x518 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x519 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28c

theorem gp2s0x146e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp2s0x28dc gp2s0x28dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp2s0x28dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x146e

theorem gp2s0x146f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp2s0x28de gp2s0x28df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp2s0x28de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x146f

theorem gp2s0xa37 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp2s0x146e gp2s0x146f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp2s0x146e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x146f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa37

theorem gp2s0x51b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp2s0xa36 gp2s0xa37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp2s0xa36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51b

theorem gp2s0x28d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp2s0x51a gp2s0x51b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp2s0x51a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28d

theorem gp2s0x146 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp2s0x28c gp2s0x28d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp2s0x28c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x146

theorem gp2s0x51c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp2s0xa38 gp2s0xa39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp2s0xa38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51c

theorem gp2s0x28ee : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp2s0x51dc gp2s0x51dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp2s0x51dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28ee

theorem gp2s0x28ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp2s0x51de gp2s0x51df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp2s0x51de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28ef

theorem gp2s0x1477 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp2s0x28ee gp2s0x28ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp2s0x28ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1477

theorem gp2s0xa3b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp2s0x1476 gp2s0x1477
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp2s0x1476 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1477 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3b

theorem gp2s0x51d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp2s0xa3a gp2s0xa3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp2s0xa3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51d

theorem gp2s0x28e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp2s0x51c gp2s0x51d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp2s0x51c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28e

theorem gp2s0x1478e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp2s0x28f1c gp2s0x28f1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp2s0x28f1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1478e

theorem gp2s0x1478f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp2s0x28f1e gp2s0x28f1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp2s0x28f1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1478f

theorem gp2s0xa3c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp2s0x1478e gp2s0x1478f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp2s0x1478e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1478f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3c7

theorem gp2s0x51e3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp2s0xa3c6 gp2s0xa3c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp2s0xa3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51e3

theorem gp2s0x28f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp2s0x51e2 gp2s0x51e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp2s0x51e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28f1

end SqPack.T5.LH.K35_74_0
