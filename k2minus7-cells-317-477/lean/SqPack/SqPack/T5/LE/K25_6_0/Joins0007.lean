import SqPack.T5.LE.K25_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_6_0.Joins0006
import SqPack.T5.LE.K25_6_0.Bills0019
import SqPack.T5.LE.K25_6_0.Bills0020
import SqPack.T5.LE.K25_6_0.Bills0021
import SqPack.T5.LE.K25_6_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1c11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x3822 gp1s0x3823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x3822 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3823 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c11

theorem gp1s0xe08 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x1c10 gp1s0x1c11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x1c10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe08

theorem gp1s0x7048 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩) gp1s0xe090 gp1s0xe091
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩)
          · convert gp1s0xe090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7048

theorem gp1s0x3824 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩) gp1s0x7048 gp1s0x7049
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩)
          · convert gp1s0x7048 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7049 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3824

theorem gp1s0x1c12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩) gp1s0x3824 gp1s0x3825
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩)
          · convert gp1s0x3824 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3825 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c12

theorem gp1s0xe09 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x1c12 gp1s0x1c13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x1c12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe09

theorem gp1s0x704 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0xe08 gp1s0xe09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0xe08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x704

theorem gp1s0x382 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x704 gp1s0x705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x704 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x705 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x382

theorem gp1s0x1c1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x382 gp1s0x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x382 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c1

theorem gp1s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x1c0 gp1s0x1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe0

theorem gp1s0x70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xe0 gp1s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x70

theorem gp1s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x70 gp1s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x38

theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x38 gp1s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c

theorem gp1s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x1c gp1s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe

theorem gp1s0xf03 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x1e06 gp1s0x1e07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x1e06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf03

theorem gp1s0x781 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0xf02 gp1s0xf03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0xf02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x781

theorem gp1s0x3c0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x780 gp1s0x781
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x780 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x781 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c0

theorem gp1s0x782 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0xf04 gp1s0xf05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0xf04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x782

theorem gp1s0x3c1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x782 gp1s0x783
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x782 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x783 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c1

theorem gp1s0x1e0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x3c0 gp1s0x3c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e0

theorem gp1s0x1e10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩) gp1s0x3c20 gp1s0x3c21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩)
          · convert gp1s0x3c20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3c21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e10

theorem gp1s0xf08 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0x1e10 gp1s0x1e11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0x1e10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf08

theorem gp1s0x784 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩) gp1s0xf08 gp1s0xf09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩)
          · convert gp1s0xf08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x784

theorem gp1s0x3c2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x784 gp1s0x785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x784 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x785 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c2

theorem gp1s0x1e1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩) gp1s0x3c2 gp1s0x3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩)
          · convert gp1s0x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e1

end SqPack.T5.LE.K25_6_0
