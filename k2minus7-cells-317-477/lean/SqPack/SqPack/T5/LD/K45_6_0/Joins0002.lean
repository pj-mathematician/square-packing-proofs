import SqPack.T5.LD.K45_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_6_0.Joins0001
import SqPack.T5.LD.K45_6_0.Bills0006
import SqPack.T5.LD.K45_6_0.Bills0005
import SqPack.T5.LD.K45_6_0.Bills0007
import SqPack.T5.LD.K45_6_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xd7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0x1ae gp1s0x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd7

theorem gp1s0x6b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩) gp1s0xd6 gp1s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6b

theorem gp1s0x35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x6a gp1s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35

theorem gp1s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x34 gp1s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a

theorem gp1s0x366 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x6cc gp1s0x6cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x6cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x366

theorem gp1s0x1b3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x366 gp1s0x367
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x366 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x367 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b3

theorem gp1s0xd9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x1b2 gp1s0x1b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd9

theorem gp1s0x6c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0xd8 gp1s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6c

theorem gp1s0x1b4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0x368 gp1s0x369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b4

theorem gp1s0xda : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x1b4 gp1s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xda

theorem gp1s0x6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xda gp1s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6d

theorem gp1s0x36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x6c gp1s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x36

theorem gp1s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x36 gp1s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b

theorem gp1s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x1a gp1s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x382 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x704 gp1s0x705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x704 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x705 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x382

theorem gp1s0x1c1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x382 gp1s0x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x382 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c1

theorem gp1s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x1c0 gp1s0x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe0

theorem gp1s0x708 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0xe10 gp1s0xe11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0xe10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x708

theorem gp1s0x384 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x708 gp1s0x709
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x708 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x709 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x384

theorem gp1s0x1c2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x384 gp1s0x385
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x384 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c2

theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x1c2 gp1s0x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe1

theorem gp1s0x70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xe0 gp1s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x70

theorem gp1s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x70 gp1s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x38

theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x38 gp1s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c

end SqPack.T5.LD.K45_6_0
