import SqPack.T5.LA.K35_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_25_0.Joins0019
import SqPack.T5.LA.K35_25_0.Bills0055
import SqPack.T5.LA.K35_25_0.Bills0056
import SqPack.T5.LA.K35_25_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x8d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x11a gp2s0x11b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8d

theorem gp2s0x46 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x8c gp2s0x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46

theorem gp2s0x238 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩) gp2s0x470 gp2s0x471
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩)
          · convert gp2s0x470 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x471 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x238

theorem gp2s0x11c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩) gp2s0x238 gp2s0x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩)
          · convert gp2s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11c

theorem gp2s0x8e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩) gp2s0x11c gp2s0x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩)
          · convert gp2s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8e

theorem gp2s0x47 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp2s0x8e gp2s0x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47

theorem gp2s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x46 gp2s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23

theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x22 gp2s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

theorem gp2s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x28 gp2s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14

theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x14 gp2s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa

theorem gp2s0x58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0xb0 gp2s0xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x58

theorem gp2s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x58 gp2s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c

theorem gp2s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x2c gp2s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16

theorem gp2s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x5c gp2s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e

theorem gp2s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x2e gp2s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17

theorem gp2s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x16 gp2s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb

theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0xa gp2s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5

theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x4 gp2s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2

theorem fp2s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 25 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x2

theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x30 gp2s0x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18

theorem gp2s0xcd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x19a gp2s0x19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd

theorem gp2s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0xcc gp2s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66

end SqPack.T5.LA.K35_25_0
