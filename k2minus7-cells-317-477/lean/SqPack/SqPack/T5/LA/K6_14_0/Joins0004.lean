import SqPack.T5.LA.K6_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K6_14_0.Joins0003
import SqPack.T5.LA.K6_14_0.Bills0003
import SqPack.T5.LA.K6_14_0.Bills0011
import SqPack.T5.LA.K6_14_0.Joins0001
import SqPack.T5.LA.K6_14_0.Bills0012
import SqPack.T5.LA.K6_14_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K6_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0x2a gp5s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15

theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0x14 gp5s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa

theorem gp5s0x2c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0x58 gp5s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c

theorem gp5s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0x2c gp5s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16

theorem gp5s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0x16 gp5s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb

theorem gp5s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0xa gp5s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5

theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0x4 gp5s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2

theorem gp5s0x340 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-31/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-31/64)⟩⟩) gp5s0x680 gp5s0x681
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-31/64)⟩⟩)
          · convert gp5s0x680 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x681 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x340

theorem gp5s0x1a0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩) gp5s0x340 gp5s0x341
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩)
          · convert gp5s0x340 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x341 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a0

theorem gp5s0xd0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩) gp5s0x1a0 gp5s0x1a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩)
          · convert gp5s0x1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd0

theorem gp5s0x345 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-29/64)⟩⟩) gp5s0x68a gp5s0x68b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-29/64)⟩⟩)
          · convert gp5s0x68a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x68b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x345

theorem gp5s0x1a2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-29/64)⟩⟩) gp5s0x344 gp5s0x345
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-29/64)⟩⟩)
          · convert gp5s0x344 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x345 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a2

theorem gp5s0xd1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩) gp5s0x1a2 gp5s0x1a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert gp5s0x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd1

theorem gp5s0x68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) gp5s0xd0 gp5s0xd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert gp5s0xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x68

theorem gp5s0x34a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(109/160), (-5/8)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(109/160), (-5/8)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩) gp5s0x694 gp5s0x695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(109/160), (-5/8)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert gp5s0x694 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x695 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x34a

theorem gp5s0x1a5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩) gp5s0x34a gp5s0x34b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(3/2), (-15/32)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert gp5s0x34a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x34b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a5

theorem gp5s0xd2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) gp5s0x1a4 gp5s0x1a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert gp5s0x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd2

theorem gp5s0x69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) gp5s0xd2 gp5s0xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert gp5s0xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x69

theorem gp5s0x34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) gp5s0x68 gp5s0x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert gp5s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x34

theorem gp5s0x6af : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/160), (-7/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/160), (-7/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩) gp5s0xd5e gp5s0xd5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/160), (-7/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp5s0xd5e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd5f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6af

theorem gp5s0x357 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩) gp5s0x6ae gp5s0x6af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp5s0x6ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x357

theorem gp5s0x1ab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩) gp5s0x356 gp5s0x357
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp5s0x356 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x357 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1ab

theorem gp5s0xd5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩) gp5s0x1aa gp5s0x1ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp5s0x1aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd5

theorem gp5s0x6a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩) gp5s0xd4 gp5s0xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp5s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6a

theorem gp5s0x35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) gp5s0x6a gp5s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp5s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x35

end SqPack.T5.LA.K6_14_0
