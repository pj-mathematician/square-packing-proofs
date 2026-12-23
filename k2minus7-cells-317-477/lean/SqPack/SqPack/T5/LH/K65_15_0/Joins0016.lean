import SqPack.T5.LH.K65_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_15_0.Bills0044
import SqPack.T5.LH.K65_15_0.Bills0045
import SqPack.T5.LH.K65_15_0.Joins0015
import SqPack.T5.LH.K65_15_0.Bills0046
import SqPack.T5.LH.K65_15_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x45046 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩) gp1s0x8a08c gp1s0x8a08d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩)
          · convert gp1s0x8a08c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8a08d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x45046

theorem gp1s0x22823 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x45046 gp1s0x45047
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x45046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x45047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x22823

theorem gp1s0x11411 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x22822 gp1s0x22823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x22822 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x22823 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11411

theorem gp1s0x8a08 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x11410 gp1s0x11411
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x11410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a08

theorem gp1s0x45048 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩) gp1s0x8a090 gp1s0x8a091
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩)
          · convert gp1s0x8a090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8a091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x45048

theorem gp1s0x45049 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (103/256)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (103/256)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩) gp1s0x8a092 gp1s0x8a093
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (103/256)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩)
          · convert gp1s0x8a092 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8a093 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x45049

theorem gp1s0x22824 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩) gp1s0x45048 gp1s0x45049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩)
          · convert gp1s0x45048 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x45049 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x22824

theorem gp1s0x11412 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x22824 gp1s0x22825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x22824 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x22825 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11412

theorem gp1s0x8a09 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x11412 gp1s0x11413
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x11412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a09

theorem gp1s0x4504 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x8a08 gp1s0x8a09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x8a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4504

theorem gp1s0x22828 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩) gp1s0x45050 gp1s0x45051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩)
          · convert gp1s0x45050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x45051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x22828

theorem gp1s0x11414 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩) gp1s0x22828 gp1s0x22829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩)
          · convert gp1s0x22828 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x22829 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11414

theorem gp1s0x8a0a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x11414 gp1s0x11415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x11414 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11415 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a0a

theorem gp1s0x4505 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x8a0a gp1s0x8a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x8a0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4505

theorem gp1s0x2282 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x4504 gp1s0x4505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x4504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2282

theorem gp1s0x1141 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x2282 gp1s0x2283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x2282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1141

theorem gp1s0x8a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x1140 gp1s0x1141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x1140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a0

theorem gp1s0x450 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x8a0 gp1s0x8a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x8a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x450

theorem gp1s0x228 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x450 gp1s0x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x450 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x228

theorem gp1s0x114 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x228 gp1s0x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x228 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x114

theorem gp1s0x8a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x114 gp1s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a

theorem gp1s0x22c1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x4582 gp1s0x4583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x4582 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4583 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x22c1

theorem gp1s0x1160 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x22c0 gp1s0x22c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x22c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x22c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1160

theorem gp1s0x4584 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x8b08 gp1s0x8b09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x8b08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4584

theorem gp1s0x22c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x4584 gp1s0x4585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x4584 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4585 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x22c2

end SqPack.T5.LH.K65_15_0
