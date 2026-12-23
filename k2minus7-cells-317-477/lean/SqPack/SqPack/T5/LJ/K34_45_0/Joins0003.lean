import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0007
import SqPack.T5.LJ.K34_45_0.Bills0008
import SqPack.T5.LJ.K34_45_0.Joins0002
import SqPack.T5.LJ.K34_45_0.Bills0009
import SqPack.T5.LJ.K34_45_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x5c gp6s0x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2e

theorem gp6s0x5e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) gp6s0xbc gp6s0xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert gp6s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e

theorem gp6s0x2f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x5e gp6s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f

theorem gp6s0x17 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x2e gp6s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17

theorem gp6s0xb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x16 gp6s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb

theorem gp6s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0xa gp6s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5

theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x4 gp6s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2

theorem gp6s0xc : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x18 gp6s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc

theorem gp6s0xd4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s0x1a8 gp6s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd4

theorem gp6s0x6a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0xd4 gp6s0xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6a

theorem gp6s0x35 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x6a gp6s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x35

theorem gp6s0x1a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x34 gp6s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1a

theorem gp6s0x6c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s0xd8 gp6s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c

theorem gp6s0x36 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x6c gp6s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36

theorem gp6s0x1b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x36 gp6s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b

theorem gp6s0xd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1a gp6s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd

theorem gp6s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s0xc gp6s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6

theorem gp6s0x1c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x38 gp6s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c

theorem gp6s0xe : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x1c gp6s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe

theorem gp6s0x786 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩⟩) gp6s0xf0c gp6s0xf0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩⟩)
          · convert gp6s0xf0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x786

theorem gp6s0x3c3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s0x786 gp6s0x787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s0x786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3c3

theorem gp6s0x1e1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s0x3c2 gp6s0x3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s0x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e1

theorem gp6s0xf0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s0x1e0 gp6s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf0

theorem gp6s0x1e3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x3c6 gp6s0x3c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e3

theorem gp6s0xf1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s0x1e2 gp6s0x1e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s0x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf1

end SqPack.T5.LJ.K34_45_0
