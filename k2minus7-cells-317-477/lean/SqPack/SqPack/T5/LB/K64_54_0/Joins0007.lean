import SqPack.T5.LB.K64_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_54_0.Joins0006
import SqPack.T5.LB.K64_54_0.Bills0019
import SqPack.T5.LB.K64_54_0.Bills0020
import SqPack.T5.LB.K64_54_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x8d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x11a gp8s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8d

theorem gp8s0x46 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x8c gp8s0x8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x46

theorem gp8s0x4706 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩) gp8s0x8e0c gp8s0x8e0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩)
          · convert gp8s0x8e0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4706

theorem gp8s0x2383 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x4706 gp8s0x4707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x4706 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4707 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2383

theorem gp8s0x11c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x2382 gp8s0x2383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x2382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11c1

theorem gp8s0x8e0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x11c0 gp8s0x11c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x11c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8e0

theorem gp8s0x11c3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x2386 gp8s0x2387
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x2386 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2387 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11c3

theorem gp8s0x8e1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x11c2 gp8s0x11c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x11c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8e1

theorem gp8s0x470 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x8e0 gp8s0x8e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x8e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x470

theorem gp8s0x8e3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x11c6 gp8s0x11c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x11c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8e3

theorem gp8s0x471 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x8e2 gp8s0x8e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x8e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x471

theorem gp8s0x238 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x470 gp8s0x471
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x470 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x471 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x238

theorem gp8s0x472 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x8e4 gp8s0x8e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x8e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x472

theorem gp8s0x239 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x472 gp8s0x473
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x472 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x239

theorem gp8s0x11c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x238 gp8s0x239
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11c

theorem gp8s0x474 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp8s0x8e8 gp8s0x8e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp8s0x8e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x474

theorem gp8s0x23a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp8s0x474 gp8s0x475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp8s0x474 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x475 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x23a

theorem gp8s0x11d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp8s0x23a gp8s0x23b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x23a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11d

theorem gp8s0x8e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x11c gp8s0x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8e

theorem gp8s0x11e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x23c2 gp8s0x23c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x23c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x23c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11e1

theorem gp8s0x8f0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x11e0 gp8s0x11e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x11e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8f0

theorem gp8s0x11e3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x23c6 gp8s0x23c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x23c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x23c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11e3

theorem gp8s0x8f1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x11e2 gp8s0x11e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x11e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8f1

theorem gp8s0x478 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x8f0 gp8s0x8f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x8f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x478

theorem gp8s0x8f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x11e6 gp8s0x11e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x11e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8f3

end SqPack.T5.LB.K64_54_0
