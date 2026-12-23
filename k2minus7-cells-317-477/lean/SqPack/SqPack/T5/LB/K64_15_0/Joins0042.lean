import SqPack.T5.LB.K64_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_15_0.Bills0115
import SqPack.T5.LB.K64_15_0.Bills0114
import SqPack.T5.LB.K64_15_0.Bills0116
import SqPack.T5.LB.K64_15_0.Bills0117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x4422e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩) gp7s0x8845c gp7s0x8845d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩)
          · convert gp7s0x8845c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8845d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4422e

theorem gp7s0x22117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x4422e gp7s0x4422f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x4422e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4422f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22117

theorem gp7s0x1108b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x22116 gp7s0x22117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x22116 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x22117 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1108b

theorem gp7s0x8845 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x1108a gp7s0x1108b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x1108a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1108b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8845

theorem gp7s0x4422 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x8844 gp7s0x8845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x8844 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8845 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4422

theorem gp7s0x8846 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x1108c gp7s0x1108d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x1108c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1108d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8846

theorem gp7s0x4423 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x8846 gp7s0x8847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x8846 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8847 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4423

theorem gp7s0x2211 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4422 gp7s0x4423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4422 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4423 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2211

theorem gp7s0x1108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2210 gp7s0x2211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2210 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2211 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1108

theorem gp7s0x4424 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp7s0x8848 gp7s0x8849
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp7s0x8848 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8849 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4424

theorem gp7s0x2212 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x4424 gp7s0x4425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x4424 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4425 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2212

theorem gp7s0x1109 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x2212 gp7s0x2213
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x2212 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2213 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1109

theorem gp7s0x884 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1108 gp7s0x1109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1108 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1109 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x884

theorem gp7s0x44281 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x88502 gp7s0x88503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x88502 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x88503 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x44281

theorem gp7s0x22140 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x44280 gp7s0x44281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x44280 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x44281 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22140

theorem gp7s0x88504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp7s0x110a08 gp7s0x110a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp7s0x110a08 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x110a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x88504

theorem gp7s0x44282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp7s0x88504 gp7s0x88505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp7s0x88504 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x88505 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x44282

theorem gp7s0x22141 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x44282 gp7s0x44283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x44282 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x44283 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22141

theorem gp7s0x110a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x22140 gp7s0x22141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x22140 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x22141 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x110a0

theorem gp7s0x8850 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x110a0 gp7s0x110a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x110a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x110a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8850

theorem gp7s0x4428 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x8850 gp7s0x8851
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x8850 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8851 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4428

theorem gp7s0x2214 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4428 gp7s0x4429
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4428 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4429 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2214

theorem gp7s0x110a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2214 gp7s0x2215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2214 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2215 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x110a

theorem gp7s0x885 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x110a gp7s0x110b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x110a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x110b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x885

theorem gp7s0x442 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x884 gp7s0x885
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x884 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x885 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x442

end SqPack.T5.LB.K64_15_0
