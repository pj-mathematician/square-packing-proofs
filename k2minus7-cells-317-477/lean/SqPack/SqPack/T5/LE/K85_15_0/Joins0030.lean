import SqPack.T5.LE.K85_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K85_15_0.Bills0082
import SqPack.T5.LE.K85_15_0.Bills0083
import SqPack.T5.LE.K85_15_0.Bills0084
import SqPack.T5.LE.K85_15_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xc2 gp1s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x61

theorem gp1s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x60 gp1s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x30

theorem gp1s0xc4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x188 gp1s0x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x188 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc4

theorem gp1s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0xc4 gp1s0xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x62

theorem gp1s0x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x62 gp1s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x31

theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x30 gp1s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18

theorem gp1s0x64b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xc96 gp1s0xc97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xc96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x64b

theorem gp1s0x325 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x64a gp1s0x64b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x64a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x64b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x325

theorem gp1s0x192 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x324 gp1s0x325
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x324 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x325 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x192

theorem gp1s0x326 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x64c gp1s0x64d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x64c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x64d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x326

theorem gp1s0x193 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x326 gp1s0x327
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x326 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x327 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x193

theorem gp1s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x192 gp1s0x193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x192 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc9

theorem gp1s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0xc8 gp1s0xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x64

theorem gp1s0x194 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x328 gp1s0x329
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x328 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x329 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x194

theorem gp1s0xca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x194 gp1s0x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x194 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xca

theorem gp1s0x65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xca gp1s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x65

theorem gp1s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x64 gp1s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x32

theorem gp1s0xcc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x1980 gp1s0x1981
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x1980 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1981 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xcc0

theorem gp1s0x660 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0xcc0 gp1s0xcc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0xcc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x660

theorem gp1s0x330 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x660 gp1s0x661
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x660 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x661 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x330

theorem gp1s0x198 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x330 gp1s0x331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x330 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x198

theorem gp1s0xcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x198 gp1s0x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xcc

theorem gp1s0x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0xcc gp1s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x66

theorem gp1s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x66 gp1s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x33

theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x32 gp1s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x19

end SqPack.T5.LE.K85_15_0
