import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0041
import SqPack.T5.LD.K54_15_0.Bills0115
import SqPack.T5.LD.K54_15_0.Bills0116
import SqPack.T5.LD.K54_15_0.Bills0117
import SqPack.T5.LD.K54_15_0.Bills0118
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x24117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x4822e gp7s0x4822f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x4822e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4822f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x24117

theorem gp7s0x1208b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x24116 gp7s0x24117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x24116 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x24117 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1208b

theorem gp7s0x9045 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x1208a gp7s0x1208b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x1208a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1208b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9045

theorem gp7s0x4822 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x9044 gp7s0x9045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x9044 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9045 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4822

theorem gp7s0x9046 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x1208c gp7s0x1208d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x1208c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1208d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9046

theorem gp7s0x4823 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x9046 gp7s0x9047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x9046 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9047 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4823

theorem gp7s0x2411 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4822 gp7s0x4823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4822 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4823 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2411

theorem gp7s0x1208 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2410 gp7s0x2411
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2410 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2411 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1208

theorem gp7s0x4824 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp7s0x9048 gp7s0x9049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp7s0x9048 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9049 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4824

theorem gp7s0x2412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x4824 gp7s0x4825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x4824 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4825 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2412

theorem gp7s0x1209 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x2412 gp7s0x2413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x2412 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2413 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1209

theorem gp7s0x904 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1208 gp7s0x1209
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1208 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1209 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x904

theorem gp7s0x48281 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x90502 gp7s0x90503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x90502 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x90503 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x48281

theorem gp7s0x24140 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x48280 gp7s0x48281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x48280 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x48281 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x24140

theorem gp7s0x90504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp7s0x120a08 gp7s0x120a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp7s0x120a08 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x120a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x90504

theorem gp7s0x48282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp7s0x90504 gp7s0x90505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp7s0x90504 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x90505 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x48282

theorem gp7s0x24141 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x48282 gp7s0x48283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x48282 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x48283 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x24141

theorem gp7s0x120a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x24140 gp7s0x24141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x24140 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x24141 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x120a0

theorem gp7s0x9050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x120a0 gp7s0x120a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x120a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x120a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9050

theorem gp7s0x4828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x9050 gp7s0x9051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x9050 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9051 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4828

theorem gp7s0x2414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4828 gp7s0x4829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4828 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4829 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2414

theorem gp7s0x120a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2414 gp7s0x2415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2414 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2415 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x120a

theorem gp7s0x905 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x120a gp7s0x120b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x120a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x120b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x905

theorem gp7s0x482 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x904 gp7s0x905
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x904 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x905 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x482

theorem gp7s0x241 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x482 gp7s0x483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x482 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x483 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x241

end SqPack.T5.LD.K54_15_0
