import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0040
import SqPack.T5.LD.K54_15_0.Bills0112
import SqPack.T5.LD.K54_15_0.Bills0113
import SqPack.T5.LD.K54_15_0.Bills0114
import SqPack.T5.LD.K54_15_0.Bills0115
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x46 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x8c gp7s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x46

theorem gp7s0x238 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x470 gp7s0x471
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x470 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x471 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x238

theorem gp7s0x11c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x238 gp7s0x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11c

theorem gp7s0x8e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x11c gp7s0x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8e

theorem gp7s0x47d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x8fa gp7s0x8fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x47d

theorem gp7s0x23e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x47c gp7s0x47d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23e

theorem gp7s0x11f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x23e gp7s0x23f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11f

theorem gp7s0x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x11e gp7s0x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8f

theorem gp7s0x47 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x8e gp7s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x47

theorem gp7s0x23 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x46 gp7s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23

theorem gp7s0x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x22 gp7s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11

theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x10 gp7s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8

theorem gp7s0x480f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x901e gp7s0x901f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x901e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x901f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x480f

theorem gp7s0x2407 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x480e gp7s0x480f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x480e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x480f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2407

theorem gp7s0x1203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x2406 gp7s0x2407
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x2406 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2407 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1203

theorem gp7s0x901 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x1202 gp7s0x1203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x1202 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1203 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x901

theorem gp7s0x480 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x900 gp7s0x901
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x900 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x901 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x480

theorem gp7s0x1205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp7s0x240a gp7s0x240b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x240a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x240b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1205

theorem gp7s0x902 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x1204 gp7s0x1205
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x1204 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1205 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x902

theorem gp7s0x240c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp7s0x4818 gp7s0x4819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp7s0x4818 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4819 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x240c

theorem gp7s0x1206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp7s0x240c gp7s0x240d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp7s0x240c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x240d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1206

theorem gp7s0x903 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x1206 gp7s0x1207
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x1206 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1207 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x903

theorem gp7s0x481 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x902 gp7s0x903
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x902 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x903 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x481

theorem gp7s0x240 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x480 gp7s0x481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x480 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x481 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x240

theorem gp7s0x4822e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩) gp7s0x9045c gp7s0x9045d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩)
          · convert gp7s0x9045c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9045d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4822e

end SqPack.T5.LD.K54_15_0
