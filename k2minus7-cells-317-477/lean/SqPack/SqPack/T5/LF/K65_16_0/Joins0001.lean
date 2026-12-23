import SqPack.T5.LF.K65_16_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_16_0.Joins0000
import SqPack.T5.LF.K65_16_0.Bills0002
import SqPack.T5.LF.K65_16_0.Bills0003
import SqPack.T5.LF.K65_16_0.Bills0004
import SqPack.T5.LF.K65_16_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0xa gp1s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5

theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

theorem gp1s0xd7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩) gp1s0x1ae gp1s0x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩)
          · convert gp1s0x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd7

theorem gp1s0x6b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩) gp1s0xd6 gp1s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩)
          · convert gp1s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6b

theorem gp1s0x35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp1s0x6a gp1s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp1s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35

theorem gp1s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp1s0x34 gp1s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp1s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a

theorem gp1s0x36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x6c gp1s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x36

theorem gp1s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x36 gp1s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b

theorem gp1s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x1a gp1s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x1c1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩⟩) gp1s0x382 gp1s0x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩⟩)
          · convert gp1s0x382 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c1

theorem gp1s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩) gp1s0x1c0 gp1s0x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩)
          · convert gp1s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe0

theorem gp1s0x384 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩) gp1s0x708 gp1s0x709
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩)
          · convert gp1s0x708 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x709 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x384

theorem gp1s0x1c2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩) gp1s0x384 gp1s0x385
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩)
          · convert gp1s0x384 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c2

theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩) gp1s0x1c2 gp1s0x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩)
          · convert gp1s0x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe1

theorem gp1s0x70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩) gp1s0xe0 gp1s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩)
          · convert gp1s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x70

theorem gp1s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp1s0x70 gp1s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp1s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x38

theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp1s0x38 gp1s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp1s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c

theorem gp1s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x1c gp1s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe

theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 16 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 16 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

end SqPack.T5.LF.K65_16_0
