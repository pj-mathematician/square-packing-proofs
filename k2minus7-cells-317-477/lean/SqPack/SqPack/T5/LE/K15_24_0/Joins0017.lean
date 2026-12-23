import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Bills0046
import SqPack.T5.LE.K15_24_0.Bills0047
import SqPack.T5.LE.K15_24_0.Bills0048
import SqPack.T5.LE.K15_24_0.Bills0049
import SqPack.T5.LE.K15_24_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp5s0x40 gp5s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp5s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20

theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x20 gp5s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10

theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem gp5s0x25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩) gp5s0x4a gp5s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩)
          · convert gp5s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x25

theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩) gp5s0x24 gp5s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩)
          · convert gp5s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12

theorem gp5s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x12 gp5s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp5s0x4 gp5s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp5s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2

theorem gp5s0x60505 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩) gp5s0xc0a0a gp5s0xc0a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp5s0xc0a0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x60505

theorem gp5s0x30282 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp5s0x60504 gp5s0x60505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp5s0x60504 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x60505 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x30282

theorem gp5s0x18141 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp5s0x30282 gp5s0x30283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp5s0x30282 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x30283 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18141

theorem gp5s0xc0a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp5s0x18140 gp5s0x18141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp5s0x18140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0a0

theorem gp5s0x6050 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp5s0xc0a0 gp5s0xc0a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp5s0xc0a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6050

theorem gp5s0x3028 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp5s0x6050 gp5s0x6051
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp5s0x6050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3028

theorem gp5s0x18149 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp5s0x30292 gp5s0x30293
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp5s0x30292 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x30293 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18149

theorem gp5s0xc0a4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp5s0x18148 gp5s0x18149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp5s0x18148 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18149 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0a4

theorem gp5s0x6052 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp5s0xc0a4 gp5s0xc0a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp5s0xc0a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6052

theorem gp5s0x3029 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp5s0x6052 gp5s0x6053
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp5s0x6052 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6053 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3029

theorem gp5s0x1814 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp5s0x3028 gp5s0x3029
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp5s0x3028 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3029 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1814

theorem gp5s0xc0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp5s0x1814 gp5s0x1815
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp5s0x1814 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1815 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0a

theorem gp5s0x6058 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩) gp5s0xc0b0 gp5s0xc0b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩)
          · convert gp5s0xc0b0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6058

theorem gp5s0x6059 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0xc0b2 gp5s0xc0b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0xc0b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc0b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6059

theorem gp5s0x302c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0x6058 gp5s0x6059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0x6058 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6059 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x302c

theorem gp5s0x18168 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩) gp5s0x302d0 gp5s0x302d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩)
          · convert gp5s0x302d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x302d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18168

theorem gp5s0x18169 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩) gp5s0x302d2 gp5s0x302d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp5s0x302d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x302d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18169

end SqPack.T5.LE.K15_24_0
