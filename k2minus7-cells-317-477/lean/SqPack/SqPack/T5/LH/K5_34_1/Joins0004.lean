import SqPack.T5.LH.K5_34_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_34_1.Joins0003
import SqPack.T5.LH.K5_34_1.Bills0010
import SqPack.T5.LH.K5_34_1.Bills0009
import SqPack.T5.LH.K5_34_1.Bills0011
import SqPack.T5.LH.K5_34_1.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x10d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0x21a gp5s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10d

theorem gp5s0x86 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0x10c gp5s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x86

theorem gp5s0x43 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0x86 gp5s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x43

theorem gp5s0x21 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0x42 gp5s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21

theorem gp5s0x10 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0x20 gp5s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10

theorem gp5s0x454 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩) gp5s0x8a8 gp5s0x8a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩)
          · convert gp5s0x8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x454

theorem gp5s0x22a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0x454 gp5s0x455
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0x454 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x455 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22a

theorem gp5s0x115 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0x22a gp5s0x22b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0x22a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x115

theorem gp5s0x8a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0x114 gp5s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a

theorem gp5s0x45 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x462 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩) gp5s0x8c4 gp5s0x8c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩)
          · convert gp5s0x8c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x462

theorem gp5s0x231 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩) gp5s0x462 gp5s0x463
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert gp5s0x462 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x463 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x231

theorem gp5s0x118 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩) gp5s0x230 gp5s0x231
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert gp5s0x230 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x118

theorem gp5s0x8c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0x118 gp5s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c

theorem gp5s0x237 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0x46e gp5s0x46f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0x46e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x237

theorem gp5s0x11b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0x236 gp5s0x237
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0x236 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x237 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11b

theorem gp5s0x8d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0x11a gp5s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8d

theorem gp5s0x46 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0x8c gp5s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46

theorem gp5s0x23 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0x46 gp5s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23

theorem gp5s0x11 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0x22 gp5s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11

theorem gp5s0x8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem gp5s0x90 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩) gp5s0x120 gp5s0x121
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert gp5s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x90

theorem gp5s0x48 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0x90 gp5s0x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x48

theorem gp5s0x24 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0x48 gp5s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24

end SqPack.T5.LH.K5_34_1
