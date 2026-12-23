import SqPack.T5.LE.K25_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_6_0.Bills0016
import SqPack.T5.LE.K25_6_0.Joins0005
import SqPack.T5.LE.K25_6_0.Bills0017
import SqPack.T5.LE.K25_6_0.Bills0018
import SqPack.T5.LE.K25_6_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x372 gp1s0x373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x372 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b9

theorem gp1s0xdc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x1b8 gp1s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xdc

theorem gp1s0x374 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0x6e8 gp1s0x6e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0x6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x374

theorem gp1s0x1ba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0x374 gp1s0x375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0x374 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ba

theorem gp1s0xdd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x1ba gp1s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xdd

theorem gp1s0x6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xdc gp1s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6e

theorem gp1s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x6e gp1s0x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x37

theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x36 gp1s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b

theorem gp1s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x1a gp1s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x380f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x701e gp1s0x701f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x701e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x701f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x380f

theorem gp1s0x1c07 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x380e gp1s0x380f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x380e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x380f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c07

theorem gp1s0xe03 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x1c06 gp1s0x1c07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x1c06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe03

theorem gp1s0x701 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0xe02 gp1s0xe03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0xe02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x701

theorem gp1s0x380 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x700 gp1s0x701
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x700 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x701 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x380

theorem gp1s0x1c0a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x3814 gp1s0x3815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x3814 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3815 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c0a

theorem gp1s0xe05 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x1c0a gp1s0x1c0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x1c0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe05

theorem gp1s0x702 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xe04 gp1s0xe05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xe04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x702

theorem gp1s0x1c0c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩) gp1s0x3818 gp1s0x3819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩)
          · convert gp1s0x3818 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3819 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c0c

theorem gp1s0xe06 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x1c0c gp1s0x1c0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x1c0c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c0d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe06

theorem gp1s0x703 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xe06 gp1s0xe07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xe06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x703

theorem gp1s0x381 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x702 gp1s0x703
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x702 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x703 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x381

theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x380 gp1s0x381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x380 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x381 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c0

theorem gp1s0x7045 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩) gp1s0xe08a gp1s0xe08b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩)
          · convert gp1s0xe08a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe08b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7045

theorem gp1s0x3822 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩) gp1s0x7044 gp1s0x7045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩)
          · convert gp1s0x7044 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7045 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3822

end SqPack.T5.LE.K25_6_0
