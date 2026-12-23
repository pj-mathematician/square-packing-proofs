import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Joins0004
import SqPack.T5.LI.K14_35_0.Bills0013
import SqPack.T5.LI.K14_35_0.Bills0014
import SqPack.T5.LI.K14_35_0.Bills0015
import SqPack.T5.LI.K14_35_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x238 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x470 gp6s0x471
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x470 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x471 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x238

theorem gp6s0x11c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x238 gp6s0x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11c

theorem gp6s0x8e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp6s0x11c gp6s0x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp6s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8e

theorem gp6s0x23c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) gp6s0x478 gp6s0x479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp6s0x478 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23c

theorem gp6s0x11e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) gp6s0x23c gp6s0x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp6s0x23c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11e

theorem gp6s0x8f86 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩⟩) gp6s0x11f0c gp6s0x11f0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩⟩)
          · convert gp6s0x11f0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f86

theorem gp6s0x8f87 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x11f0e gp6s0x11f0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x11f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f87

theorem gp6s0x47c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x8f86 gp6s0x8f87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x8f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47c3

theorem gp6s0x23e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x47c2 gp6s0x47c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x47c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23e1

theorem gp6s0x11f0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x23e0 gp6s0x23e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x23e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f0

theorem gp6s0x23e3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x47c6 gp6s0x47c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x47c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23e3

theorem gp6s0x11f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x23e2 gp6s0x23e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x23e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f1

theorem gp6s0x8f8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x11f0 gp6s0x11f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x11f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f8

theorem gp6s0x11f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x23e6 gp6s0x23e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x23e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f3

theorem gp6s0x8f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x11f2 gp6s0x11f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x11f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8f9

theorem gp6s0x47c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x8f8 gp6s0x8f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47c

theorem gp6s0x47d1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x8fa2 gp6s0x8fa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x8fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47d1

theorem gp6s0x23e8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x47d0 gp6s0x47d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x47d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23e8

theorem gp6s0x11f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x23e8 gp6s0x23e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x23e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f4

theorem gp6s0x8fa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x11f4 gp6s0x11f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x11f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8fa

theorem gp6s0x47d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x8fa gp6s0x8fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47d

theorem gp6s0x23e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x47c gp6s0x47d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23e

theorem gp6s0x47e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x8fc gp6s0x8fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47e

theorem gp6s0x23f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x47e gp6s0x47f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x47e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23f

theorem gp6s0x11f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x23e gp6s0x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11f

end SqPack.T5.LI.K14_35_0
