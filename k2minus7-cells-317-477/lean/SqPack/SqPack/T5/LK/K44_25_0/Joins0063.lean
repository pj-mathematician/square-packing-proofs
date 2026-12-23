import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0173
import SqPack.T5.LK.K44_25_0.Joins0062
import SqPack.T5.LK.K44_25_0.Bills0174
import SqPack.T5.LK.K44_25_0.Bills0175
import SqPack.T5.LK.K44_25_0.Bills0176
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x260 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x4c0 gp7s0x4c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x260

theorem gp7s0x2611 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4c22 gp7s0x4c23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4c22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2611

theorem gp7s0x1308 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2610 gp7s0x2611
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2610 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2611 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1308

theorem gp7s0x984 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x1308 gp7s0x1309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x1308 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1309 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x984

theorem gp7s0x4c2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x984 gp7s0x985
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x984 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x985 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c2

theorem gp7s0x261 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x4c2 gp7s0x4c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x261

theorem gp7s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x260 gp7s0x261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x130

theorem gp7s0x98a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x1314 gp7s0x1315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x1314 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1315 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x98a

theorem gp7s0x4c5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x98a gp7s0x98b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x98a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x98b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c5

theorem gp7s0x262 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x4c4 gp7s0x4c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x262

theorem gp7s0x2631 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4c62 gp7s0x4c63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4c62 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c63 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2631

theorem gp7s0x1318 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2630 gp7s0x2631
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2630 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2631 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1318

theorem gp7s0x98c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x1318 gp7s0x1319
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x1318 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1319 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x98c

theorem gp7s0x4c6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x98c gp7s0x98d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x98c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x98d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c6

theorem gp7s0x263 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x4c6 gp7s0x4c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x263

theorem gp7s0x131 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x262 gp7s0x263
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x131

theorem gp7s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x130 gp7s0x131
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x98

theorem gp7s0x265d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp7s0x4cba gp7s0x4cbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp7s0x4cba using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4cbb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x265d

theorem gp7s0x132e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp7s0x265c gp7s0x265d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp7s0x265c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x265d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x132e

theorem gp7s0x997 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x132e gp7s0x132f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x132e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x132f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x997

theorem gp7s0x4cb : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x996 gp7s0x997
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x996 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x997 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4cb

theorem gp7s0x265 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x4ca gp7s0x4cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x4ca using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4cb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x265

theorem gp7s0x132 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x264 gp7s0x265
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x264 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x265 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x132

theorem gp7s0x133e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp7s0x267c gp7s0x267d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp7s0x267c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x267d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x133e

theorem gp7s0x99f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x133e gp7s0x133f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x133e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x133f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x99f

end SqPack.T5.LK.K44_25_0
