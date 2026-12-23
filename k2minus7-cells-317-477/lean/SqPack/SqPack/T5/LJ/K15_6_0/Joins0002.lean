import SqPack.T5.LJ.K15_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_6_0.Joins0001
import SqPack.T5.LJ.K15_6_0.Bills0006
import SqPack.T5.LJ.K15_6_0.Bills0005
import SqPack.T5.LJ.K15_6_0.Bills0007
import SqPack.T5.LJ.K15_6_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1b3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x366 gp1s0x367
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x366 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x367 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b3

theorem gp1s0xd9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x1b2 gp1s0x1b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd9

theorem gp1s0x6c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0xd8 gp1s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6c

theorem gp1s0x6d1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0xda2 gp1s0xda3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0xda2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xda3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6d1

theorem gp1s0x368 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0x6d0 gp1s0x6d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0x6d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x368

theorem gp1s0x1b4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0x368 gp1s0x369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b4

theorem gp1s0xda : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x1b4 gp1s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xda

theorem gp1s0x6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xda gp1s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6d

theorem gp1s0x36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x6c gp1s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x36

theorem gp1s0xdc0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (89/128)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (89/128)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩) gp1s0x1b80 gp1s0x1b81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (89/128)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩)
          · convert gp1s0x1b80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xdc0

theorem gp1s0x6e0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩) gp1s0xdc0 gp1s0xdc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩⟩)
          · convert gp1s0xdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6e0

theorem gp1s0x370 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0x6e0 gp1s0x6e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x370

theorem gp1s0x1b8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0x370 gp1s0x371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0x370 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b8

theorem gp1s0xdc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x1b8 gp1s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xdc

theorem gp1s0x6e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0xdc gp1s0xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6e

theorem gp1s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x6e gp1s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x37

theorem gp1s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x36 gp1s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b

theorem gp1s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x1a gp1s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x380f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (99/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (99/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x701e gp1s0x701f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (99/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x701e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x701f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x380f

theorem gp1s0x1c07 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x380e gp1s0x380f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x380e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x380f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c07

theorem gp1s0xe03 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x1c06 gp1s0x1c07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x1c06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe03

theorem gp1s0x701 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0xe02 gp1s0xe03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0xe02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x701

theorem gp1s0x380 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x700 gp1s0x701
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x700 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x701 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x380

theorem gp1s0x1c0a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x3814 gp1s0x3815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x3814 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3815 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c0a

end SqPack.T5.LJ.K15_6_0
