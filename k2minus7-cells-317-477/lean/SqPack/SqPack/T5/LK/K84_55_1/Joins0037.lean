import SqPack.T5.LK.K84_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_55_1.Joins0036
import SqPack.T5.LK.K84_55_1.Bills0098
import SqPack.T5.LK.K84_55_1.Bills0099
import SqPack.T5.LK.K84_55_1.Bills0100
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x2c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s0x58 gp7s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2c

theorem gp7s0x16 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x2c gp7s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x16

theorem gp7s0x5c : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s0xb8 gp7s0xb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5c

theorem gp7s0x2e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s0x5c gp7s0x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e

theorem gp7s0x17 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x2e gp7s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x17

theorem gp7s0xb : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x16 gp7s0x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb

theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0xa gp7s0xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5

theorem gp7s0x2 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x4 gp7s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2

theorem gp7s0x31 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x62 gp7s0x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x31

theorem gp7s0x18 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x30 gp7s0x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x18

theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x66 gp7s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x33

theorem gp7s0x19 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x32 gp7s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19

theorem gp7s0xc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x18 gp7s0x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xc

theorem gp7s0x37 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x6e gp7s0x6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x37

theorem gp7s0x1b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x36 gp7s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1b

theorem gp7s0xd : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x1a gp7s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd

theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0xc gp7s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6

theorem gp7s0x70 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s0xe0 gp7s0xe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x70

theorem gp7s0x38 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s0x70 gp7s0x71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x38

theorem gp7s0x39 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s0x72 gp7s0x73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x39

theorem gp7s0x1c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s0x38 gp7s0x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1c

theorem gp7s0xe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s0x1c gp7s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xe

theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0xe gp7s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x7

theorem gp7s0x3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x6 gp7s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3

theorem gp7s0x1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s0x2 gp7s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1

end SqPack.T5.LK.K84_55_1
