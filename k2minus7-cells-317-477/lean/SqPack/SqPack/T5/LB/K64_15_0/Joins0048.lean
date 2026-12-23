import SqPack.T5.LB.K64_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_15_0.Joins0047
import SqPack.T5.LB.K64_15_0.Bills0131
import SqPack.T5.LB.K64_15_0.Bills0132
import SqPack.T5.LB.K64_15_0.Bills0133
import SqPack.T5.LB.K64_15_0.Bills0134
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x13140 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x26280 gp7s0x26281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x26280 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x26281 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13140

theorem gp7s0x98a0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x13140 gp7s0x13141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x13140 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13141 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x98a0

theorem gp7s0x4c50 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x98a0 gp7s0x98a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x98a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x98a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c50

theorem gp7s0x2628 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x4c50 gp7s0x4c51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x4c50 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c51 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2628

theorem gp7s0x1314 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2628 gp7s0x2629
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2628 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2629 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1314

theorem gp7s0x98a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1314 gp7s0x1315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1314 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1315 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x98a

theorem gp7s0x4c5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x98a gp7s0x98b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x98a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x98b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c5

theorem gp7s0x262 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x4c4 gp7s0x4c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x262

theorem gp7s0x131 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x262 gp7s0x263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x131

theorem gp7s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x130 gp7s0x131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x98

theorem gp7s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x98 gp7s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4c

theorem gp7s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x136 gp7s0x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9b

theorem gp7s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x9a gp7s0x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4d

theorem gp7s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x4c gp7s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x26

theorem gp7s0x270 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x4e0 gp7s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x270

theorem gp7s0x138 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x270 gp7s0x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x138

theorem gp7s0x9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x138 gp7s0x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9c

theorem gp7s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x9c gp7s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4e

theorem gp7s0x4f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x9ea gp7s0x9eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x9ea using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4f5

theorem gp7s0x27a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x4f4 gp7s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x27a

theorem gp7s0x13d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x27a gp7s0x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13d

theorem gp7s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x13c gp7s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9e

theorem gp7s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x9e gp7s0x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4f

theorem gp7s0x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x4e gp7s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x27

theorem gp7s0x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x26 gp7s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13

end SqPack.T5.LB.K64_15_0
